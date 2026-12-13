CREATE TABLE IF NOT EXISTS neiro_accounts (
  id uuid PRIMARY KEY,
  firebase_uid text NOT NULL UNIQUE,
  email text,
  display_name text,
  avatar_url text,
  created_at timestamptz NOT NULL DEFAULT now(),
  updated_at timestamptz NOT NULL DEFAULT now(),
  last_login_at timestamptz NOT NULL DEFAULT now()
);

CREATE TABLE IF NOT EXISTS neiro_profiles (
  account_id uuid PRIMARY KEY REFERENCES neiro_accounts(id) ON DELETE CASCADE,
  username text UNIQUE,
  bio text,
  is_public boolean NOT NULL DEFAULT true,
  created_at timestamptz NOT NULL DEFAULT now(),
  updated_at timestamptz NOT NULL DEFAULT now()
);

CREATE TABLE IF NOT EXISTS neiro_auth_sessions (
  id uuid PRIMARY KEY,
  account_id uuid NOT NULL REFERENCES neiro_accounts(id) ON DELETE CASCADE,
  token_hash text NOT NULL UNIQUE,
  expires_at timestamptz NOT NULL,
  revoked_at timestamptz,
  created_at timestamptz NOT NULL DEFAULT now()
);

CREATE TABLE IF NOT EXISTS neiro_auth_handoffs (
  id uuid PRIMARY KEY,
  account_id uuid NOT NULL REFERENCES neiro_accounts(id) ON DELETE CASCADE,
  firebase_uid text NOT NULL,
  code_hash text NOT NULL UNIQUE,
  expires_at timestamptz NOT NULL,
  used_at timestamptz,
  created_at timestamptz NOT NULL DEFAULT now()
);

CREATE INDEX IF NOT EXISTS neiro_auth_sessions_active_idx
  ON neiro_auth_sessions(token_hash, expires_at) WHERE revoked_at IS NULL;

CREATE TABLE IF NOT EXISTS neiro_rooms (
  id uuid PRIMARY KEY,
  code text NOT NULL UNIQUE,
  name text NOT NULL,
  owner_account_id uuid NOT NULL REFERENCES neiro_accounts(id) ON DELETE CASCADE,
  status text NOT NULL DEFAULT 'active' CHECK (status IN ('active', 'ended')),
  state jsonb NOT NULL DEFAULT '{}'::jsonb,
  revision bigint NOT NULL DEFAULT 0,
  created_at timestamptz NOT NULL DEFAULT now(),
  updated_at timestamptz NOT NULL DEFAULT now()
);

CREATE TABLE IF NOT EXISTS neiro_room_members (
  room_id uuid NOT NULL REFERENCES neiro_rooms(id) ON DELETE CASCADE,
  account_id uuid NOT NULL REFERENCES neiro_accounts(id) ON DELETE CASCADE,
  role text NOT NULL DEFAULT 'member' CHECK (role IN ('owner', 'member')),
  joined_at timestamptz NOT NULL DEFAULT now(),
  left_at timestamptz,
  PRIMARY KEY (room_id, account_id)
);
CREATE INDEX IF NOT EXISTS neiro_room_members_account_idx ON neiro_room_members(account_id, left_at);

CREATE TABLE IF NOT EXISTS neiro_room_events (
  id uuid PRIMARY KEY,
  room_id uuid NOT NULL REFERENCES neiro_rooms(id) ON DELETE CASCADE,
  actor_account_id uuid NOT NULL REFERENCES neiro_accounts(id) ON DELETE CASCADE,
  event_type text NOT NULL,
  payload jsonb NOT NULL DEFAULT '{}'::jsonb,
  revision bigint NOT NULL,
  created_at timestamptz NOT NULL DEFAULT now()
);
CREATE INDEX IF NOT EXISTS neiro_room_events_cursor_idx ON neiro_room_events(room_id, revision, created_at);

CREATE TABLE IF NOT EXISTS neiro_room_suggestions (
  id uuid PRIMARY KEY,
  room_id uuid NOT NULL REFERENCES neiro_rooms(id) ON DELETE CASCADE,
  account_id uuid NOT NULL REFERENCES neiro_accounts(id) ON DELETE CASCADE,
  payload jsonb NOT NULL,
  status text NOT NULL DEFAULT 'pending' CHECK (status IN ('pending', 'accepted', 'rejected')),
  decided_by uuid REFERENCES neiro_accounts(id) ON DELETE SET NULL,
  decided_at timestamptz,
  created_at timestamptz NOT NULL DEFAULT now()
);
CREATE INDEX IF NOT EXISTS neiro_room_suggestions_room_idx ON neiro_room_suggestions(room_id, created_at);

CREATE TABLE IF NOT EXISTS neiro_temu_profiles (
  account_id uuid PRIMARY KEY REFERENCES neiro_accounts(id) ON DELETE CASCADE,
  snapshot jsonb NOT NULL DEFAULT '{}'::jsonb,
  updated_at timestamptz NOT NULL DEFAULT now()
);
