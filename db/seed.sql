-- Seed the users table with 4 sample users
INSERT INTO users (username, email, first_name, last_name) VALUES
    ('john_doe', 'john.doe@example.com', 'John', 'Doe'),
    ('jane_smith', 'jane.smith@example.com', 'Jane', 'Smith'),
    ('bob_johnson', 'bob.johnson@example.com', 'Bob', 'Johnson'),
    ('alice_williams', 'alice.williams@example.com', 'Alice', 'Williams')
ON CONFLICT (username) DO NOTHING;
