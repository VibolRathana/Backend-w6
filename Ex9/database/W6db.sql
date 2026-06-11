use week6db;

CREATE TABLE articles (
    id INT PRIMARY KEY AUTO_INCREMENT,
    title VARCHAR(255),
    content TEXT,
    journalist VARCHAR(100),
    category VARCHAR(50)
);

INSERT INTO articles (title, content, journalist, category)
VALUES	('React Basics', 'Introduction to React fundamentals and components.', 'RONAN', 'Technology'),
		('Football World Cup', 'Latest updates from the international football tournament.', 'DAVID', 'Sports'),
		('Healthy Lifestyle Tips', 'Simple daily habits for maintaining good health.', 'SOPHEA', 'Health'),
		('AI in Education', 'How artificial intelligence is changing modern classrooms.', 'VIBOL', 'Education'),
		('Restaurant Review Phnom Penh', 'Top local restaurants to visit this year.', 'LINDA', 'Food');

select * from articles;