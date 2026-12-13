-- GitSQL Schema Snapshot for database "aditya_test"
-- Engine: GitSQL 1.0 (PostgreSQL-Compatible, Git-Backed)
-- Captured at 2026-12-13T16:41:24.702Z

CREATE TABLE IF NOT EXISTS "public"."userers" (
  "id" serial NOT NULL PRIMARY KEY,
  "name" varchar(120) NOT NULL,
  "created_at" timestamptz NOT NULL DEFAULT NOW()
);
