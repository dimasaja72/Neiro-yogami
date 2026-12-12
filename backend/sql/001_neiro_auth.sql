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
