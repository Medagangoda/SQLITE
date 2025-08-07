-- CREATE TABLE users (
-- id INTEGER PRIMARY KEY,
-- name TEXT NOT NULL,
-- username TEXT NOT NULL UNIQUE,
-- email TEXT,
-- age INTEGER,
-- created_at DATETIME DEFAULT CURRENT_TIMESTAMP
-- );

-- ALTER TABLE users ADD COLUMN status TEXT;

-- DROP TABLE users;

-- INSERT INTO users (name, username)
-- VALUES ('sandun sampath', 'sandun123');



-- INSERT INTO users (name, username)
-- VALUES ('Dhutugamunu', 'dhutugamunu123'),('Sumanapala', 'sumanapala123'),('Rajasighe', 'rajasighe123');

-- SELECT * FROM users;

-- SELECT * FROM users LIMIT 2;

-- UPDATE users SET email ='sandun@example.com' WHERE id = 1;

-- SELECT * FROM users;

-- DELETE FROM users WHERE id = 2;

-- SELECT * FROM users;

-- CREATE TABLE posts (
--     id INTEGER PRIMARY KEY,
--     user_id INTEGER REFERENCES users(id),
--     title TEXT NOT NULL,
--     body TEXT NOT NULL
-- );

-- INSERT INTO posts (user_id, title, body)
-- VALUES (1, 'First Post', 'This is the body of the first post'),
--        (1, 'Second Post', 'This is the body of the second post'),
--        (2, 'Third Post', 'This is the body of the third post');

-- SELECT * FROM posts;


-- SELECT * FROM posts 
-- JOIN users ON posts.user_id = users.id;

-- CREATE VIEW user_posts AS
-- SELECT p.body, u.username FROM posts p
-- JOIN users u ON p.user_id = u.id;

SELECT * FROM user_posts;