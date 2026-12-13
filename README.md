# adityakalambe01/gitsql-aditya-test

Dedicated **GitSQL Standard (`gitsql-repo-standard@1.0.0`)** database repository for **`aditya_test`**.

- **Connection URL**: `gitsql://adityakalambe01:conn_adityatest_13344400edf5`
- **Repository Standard**: `gitsql-repo-standard` `v1.0.0` (Eligible for direct GitSQL import)
- **Visibility**: `public`
- **Tables**: 1
- **Total Records**: 0
- **Query History Entries**: 1
- **Security**: Zero passwords, OAuth tokens, API keys, or encryption keys are stored in this repository.

## Documentation & History

- [Table Definitions & Column Types (`docs/tables.md`)](./docs/tables.md)
- [Table Relationships & ER Diagram (`docs/relationships.md`)](./docs/relationships.md)
- [SQL Query History (`history/queries.md`)](./history/queries.md)
- [Initial SQL Schema (`migrations/001_initial_schema.sql`)](./migrations/001_initial_schema.sql)

## Tables & Keys Overview

| Table | Primary Key(s) | Foreign Keys | Columns | Rows |
| --- | --- | --- | ---: | ---: |
| `userers` | `id` | None | 3 | 0 |

## Tables Data Snapshot

### `userers` (0 rows · PK: `id`)

| id (PK) | name | created_at |
| --- | --- | --- |
| _empty_ | _empty_ | _empty_ |

## GitSQL Standard Directory Structure

- `.gitsql/standard.json` — GitSQL Repository Standard v1.0.0 compliance manifest
- `.gitsql/{config,database,version,metadata,catalog}.json` — engine metadata & isolation config
- `docs/tables.md` — tabular schema & data type documentation for every table
- `docs/relationships.md` — foreign key relationship matrix & Mermaid ER diagram
- `history/queries.json` & `history/queries.md` — chronological log of SQL queries executed on tables
- `schemas/` — relational table definitions, constraints, and views
- `migrations/` — deterministic SQL migration history
- `data/` — partitioned JSON table records (`part-0001.json`, ...)
- `indexes/` — PostgreSQL-compatible index definitions
- `backups/` — checksummed SQL backup snapshots
