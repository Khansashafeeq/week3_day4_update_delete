psql -U student -d practice_db -h localhost
UPDATE students SET grade = 'A+' WHERE name = 'John Doe';
UPDATE students SET age = 21 WHERE grade = 'A+';
UPDATE students SET city = 'Los Angeles' WHERE name = 'Jane Doe';
DELETE FROM students WHERE name = 'Mike Brown';
