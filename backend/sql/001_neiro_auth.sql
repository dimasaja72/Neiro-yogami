-- MariaDB / MySQL-compatible DDL for the nine NEIRO backend-owned tables.
-- This is additive only. It does not alter, migrate, truncate, or drop existing tables.
-- Review existing production table definitions before applying anywhere outside a test database.

CREATE TABLE IF NOT EXISTS neiro_accounts (
  id CHAR(36) PRIMARY KEY,
  firebase_uid VARCHAR(255) NOT NULL UNIQUE,
  email VARCHAR(320) NULL,
  display_name VARCHAR(255) NULL,
  avatar_url TEXT NULL,
  created_at DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),
  updated_at DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),
  last_login_at DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

CREATE TABLE IF NOT EXISTS neiro_profiles (
  account_id CHAR(36) PRIMARY KEY,
  username VARCHAR(100) NULL UNIQUE,
  bio TEXT NULL,
  is_public BOOLEAN NOT NULL DEFAULT TRUE,
  created_at DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),
  updated_at DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),
  CONSTRAINT neiro_profiles_account_fk FOREIGN KEY (account_id) REFERENCES neiro_accounts(id) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

CREATE TABLE IF NOT EXISTS neiro_auth_sessions (
  id CHAR(36) PRIMARY KEY,
  account_id CHAR(36) NOT NULL,
  token_hash CHAR(64) NOT NULL UNIQUE,
  expires_at DATETIME(3) NOT NULL,
  revoked_at DATETIME(3) NULL,
  created_at DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),
  KEY neiro_auth_sessions_active_idx (token_hash, expires_at, revoked_at),
  CONSTRAINT neiro_auth_sessions_account_fk FOREIGN KEY (account_id) REFERENCES neiro_accounts(id) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

CREATE TABLE IF NOT EXISTS neiro_auth_handoffs (
  id CHAR(36) PRIMARY KEY,
  account_id CHAR(36) NOT NULL,
  firebase_uid VARCHAR(255) NOT NULL,
  code_hash CHAR(64) NOT NULL UNIQUE,
  expires_at DATETIME(3) NOT NULL,
  used_at DATETIME(3) NULL,
  created_at DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),
  CONSTRAINT neiro_auth_handoffs_account_fk FOREIGN KEY (account_id) REFERENCES neiro_accounts(id) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

CREATE TABLE IF NOT EXISTS neiro_rooms (
  id CHAR(36) PRIMARY KEY,
  code VARCHAR(12) NOT NULL UNIQUE,
  name VARCHAR(80) NOT NULL,
  owner_account_id CHAR(36) NOT NULL,
  status ENUM('active', 'ended') NOT NULL DEFAULT 'active',
  state JSON NOT NULL,
  revision BIGINT NOT NULL DEFAULT 0,
  created_at DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),
  updated_at DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),
  KEY neiro_rooms_status_idx (status, updated_at),
  CONSTRAINT neiro_rooms_owner_fk FOREIGN KEY (owner_account_id) REFERENCES neiro_accounts(id) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

CREATE TABLE IF NOT EXISTS neiro_room_members (
  room_id CHAR(36) NOT NULL,
  account_id CHAR(36) NOT NULL,
  role ENUM('owner', 'member') NOT NULL DEFAULT 'member',
  joined_at DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),
  left_at DATETIME(3) NULL,
  PRIMARY KEY (room_id, account_id),
  KEY neiro_room_members_account_idx (account_id, left_at),
  CONSTRAINT neiro_room_members_room_fk FOREIGN KEY (room_id) REFERENCES neiro_rooms(id) ON DELETE CASCADE,
  CONSTRAINT neiro_room_members_account_fk FOREIGN KEY (account_id) REFERENCES neiro_accounts(id) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

CREATE TABLE IF NOT EXISTS neiro_room_events (
  id CHAR(36) PRIMARY KEY,
  room_id CHAR(36) NOT NULL,
  actor_account_id CHAR(36) NOT NULL,
  event_type VARCHAR(80) NOT NULL,
  payload JSON NOT NULL,
  revision BIGINT NOT NULL,
  created_at DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),
  KEY neiro_room_events_cursor_idx (room_id, revision, created_at),
  CONSTRAINT neiro_room_events_room_fk FOREIGN KEY (room_id) REFERENCES neiro_rooms(id) ON DELETE CASCADE,
  CONSTRAINT neiro_room_events_actor_fk FOREIGN KEY (actor_account_id) REFERENCES neiro_accounts(id) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

CREATE TABLE IF NOT EXISTS neiro_room_suggestions (
  id CHAR(36) PRIMARY KEY,
  room_id CHAR(36) NOT NULL,
  account_id CHAR(36) NOT NULL,
  payload JSON NOT NULL,
  status ENUM('pending', 'accepted', 'rejected') NOT NULL DEFAULT 'pending',
  decided_by CHAR(36) NULL,
  decided_at DATETIME(3) NULL,
  created_at DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),
  KEY neiro_room_suggestions_room_idx (room_id, created_at),
  CONSTRAINT neiro_room_suggestions_room_fk FOREIGN KEY (room_id) REFERENCES neiro_rooms(id) ON DELETE CASCADE,
  CONSTRAINT neiro_room_suggestions_account_fk FOREIGN KEY (account_id) REFERENCES neiro_accounts(id) ON DELETE CASCADE,
  CONSTRAINT neiro_room_suggestions_decider_fk FOREIGN KEY (decided_by) REFERENCES neiro_accounts(id) ON DELETE SET NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

CREATE TABLE IF NOT EXISTS neiro_temu_profiles (
  account_id CHAR(36) PRIMARY KEY,
  snapshot JSON NOT NULL,
  updated_at DATETIME(3) NOT NULL DEFAULT CURRENT_TIMESTAMP(3),
  CONSTRAINT neiro_temu_profiles_account_fk FOREIGN KEY (account_id) REFERENCES neiro_accounts(id) ON DELETE CASCADE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
