-- Database Initialization Script

-- Create Users Table
CREATE TABLE IF NOT EXISTS users (
    id UUID PRIMARY KEY DEFAULT gen_random_uuid(),
    username VARCHAR(50) UNIQUE NOT NULL,
    email VARCHAR(100) UNIQUE NOT NULL,
    password_hash TEXT NOT NULL,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

-- Optional: Seed a test user (password: test123)
-- INSERT INTO users (username, email, password_hash) 
-- VALUES ('testuser', 'test@example.com', '$2b$10$YourHashedPasswordHere');
