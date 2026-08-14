-- Database: faculty_db
CREATE DATABASE IF NOT EXISTS faculty_db;
USE faculty_db;

-- Table structure
CREATE TABLE IF NOT EXISTS faculty (
    id INT PRIMARY KEY,
    name VARCHAR(255) NOT NULL,
    email VARCHAR(255) NOT NULL,
    phone_number VARCHAR(50),
    department VARCHAR(100),
    designation VARCHAR(100),
    salary DOUBLE
);

-- Seed Data (10 Faculty Members: 3 Asst Prof, 3 Assoc Prof, 2 Prof, 2 HOD)
INSERT INTO faculty (id, name, email, phone_number, department, designation, salary) VALUES
(201, 'Dr. Priya Sharma', 'priya.sharma@college.com', '9876543211', 'Computer Science', 'Assistant Professor', 55000.0),
(202, 'Prof. Amit Verma', 'amit.verma@college.com', '9876543230', 'Information Technology', 'Assistant Professor', 58000.0),
(203, 'Dr. Neha Kulkarni', 'neha.k@college.com', '9876543231', 'Electronics & Communication', 'Assistant Professor', 56000.0),
(204, 'Dr. Rajesh Raman', 'rajesh.r@college.com', '9876543232', 'Computer Science', 'Associate Professor', 85000.0),
(205, 'Dr. Sunita Deshmukh', 'sunita.d@college.com', '9876543233', 'Electrical & Electronics', 'Associate Professor', 88000.0),
(206, 'Prof. Vikramaditya Joshi', 'vikram.j@college.com', '9876543234', 'Mechanical Engineering', 'Associate Professor', 87000.0),
(207, 'Dr. S. K. Subramanian', 'subramanian.sk@college.com', '9876543235', 'Computer Science', 'Professor', 125000.0),
(208, 'Dr. Manisha Banerjee', 'manisha.b@college.com', '9876543236', 'Civil Engineering', 'Professor', 120000.0),
(209, 'Dr. Harish Chandra', 'harish.chandra@college.com', '9876543237', 'Computer Science & Business Systems', 'HOD', 150000.0),
(210, 'Dr. Meenakshi Sundaram', 'meenakshi.s@college.com', '9876543238', 'Electronics & Communication', 'HOD', 155000.0);
