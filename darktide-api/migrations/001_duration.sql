-- Adds the mission duration (minutes, one decimal) to a database created
-- before it existed. Run once: npm run db:migrate (or db:migrate:local).
ALTER TABLE runs ADD COLUMN duration_minutes REAL;
