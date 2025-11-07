-- Create table named "user" with id and name
-- Note: "user" is a reserved word in PostgreSQL; we quote it to use it as an identifier.
CREATE TABLE IF NOT EXISTS "user" (
  id SERIAL PRIMARY KEY,
  name VARCHAR(255) NOT NULL
);
