-- Adds the mission name to a database created before it existed.
-- Run once: npm run db:migrate:mission (or db:migrate:mission:local).
ALTER TABLE runs ADD COLUMN mission_name TEXT;
