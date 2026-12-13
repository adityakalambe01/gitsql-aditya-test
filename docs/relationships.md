# Table Relationships & ER Diagram — `aditya_test`

Repository: `adityakalambe01/gitsql-aditya-test` · Standard: `gitsql-repo-standard@1.0.0`

## Foreign Key Relationship Matrix

_No explicit foreign key relationships are currently declared between tables._

Add a foreign key constraint in the SQL Editor (for example, `REFERENCES parent_table(id)`) and sync to populate the relationship matrix automatically.

## Entity-Relationship Diagram (Mermaid)

```mermaid
erDiagram
  userers {
    serial id PK
    varchar_120_ name
    timestamptz created_at
  }
```
