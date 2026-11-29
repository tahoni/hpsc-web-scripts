# Release Notes

## v19.0.0

### Added
- `.gitignore` covering JetBrains IDE files and other common tooling and OS artifacts.
- SQL query scripts for inspecting match and shooter data:
  - `competitor.sql`: competitor lookups and ordering.
  - `ipsc_match.sql`: IPSC match listing.
  - `match_competitor.sql`: competitors per match.
  - `shooter_log.sql`: shooter log entries.
  - `shooter_log_overall.sql`: overall shooter log summary.
  - `competitor_result.sql`: shooter results.

### Changed
- Renamed `LICENSE` to `LICENSE.md`. The content is unchanged.

### Notes
- The SQL scripts are read-only `select` queries. They don't change data or the schema.
