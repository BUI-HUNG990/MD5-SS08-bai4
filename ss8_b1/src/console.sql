create schema student_class;
use student_class;



CREATE TABLE student (
                         id INT PRIMARY KEY AUTO_INCREMENT,
                         name VARCHAR(100),
                         email VARCHAR(100),
                         dob DATE
);

INSERT INTO student (name, email, dob) VALUES
                                           ('Nguyễn Văn A', 'a.nguyen@example.com', '2000-05-15'),
                                           ('TNguyễn Văn B', 'b.tran@example.com', '2001-07-20'),
                                           ('Nguyễn Văn C', 'c.le@example.com', '1999-12-01');
TRUNCATE TABLE student;

select * from student;