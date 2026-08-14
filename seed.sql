-- Database: student_db
CREATE DATABASE IF NOT EXISTS student_db;
USE student_db;

-- Table structure
CREATE TABLE IF NOT EXISTS students (
    id INT PRIMARY KEY,
    name VARCHAR(255) NOT NULL,
    email VARCHAR(255) NOT NULL,
    phone_number VARCHAR(50),
    department VARCHAR(100),
    year INT,
    cgpa DOUBLE
);

-- Seed Data (20 Students)
INSERT INTO students (id, name, email, phone_number, department, year, cgpa) VALUES
(101, 'Rahul Sharma', 'rahul.sharma@gmail.com', '9876543210', 'CSBS', 3, 8.5),
(102, 'Ananya Iyer', 'ananya.iyer@gmail.com', '9876543211', 'CSE', 4, 9.2),
(103, 'Rohan Verma', 'rohan.verma@gmail.com', '9876543212', 'IT', 2, 7.8),
(104, 'Sneha Patel', 'sneha.patel@gmail.com', '9876543213', 'ECE', 3, 8.9),
(105, 'Vikram Singh', 'vikram.singh@gmail.com', '9876543214', 'EEE', 4, 8.1),
(106, 'Pooja Hegde', 'pooja.hegde@gmail.com', '9876543215', 'CSBS', 1, 8.7),
(107, 'Aditya Rao', 'aditya.rao@gmail.com', '9876543216', 'Mechanical', 2, 7.4),
(108, 'Meera Nair', 'meera.nair@gmail.com', '9876543217', 'Civil', 3, 8.3),
(109, 'Karthik Raja', 'karthik.raja@gmail.com', '9876543218', 'CSE', 4, 9.5),
(110, 'Divya Krishnan', 'divya.k@gmail.com', '9876543219', 'AI & DS', 2, 9.0),
(111, 'Gautam Menon', 'gautam.m@gmail.com', '9876543220', 'CSBS', 3, 7.9),
(112, 'Tanvi Joshi', 'tanvi.j@gmail.com', '9876543221', 'CSE', 1, 8.6),
(113, 'Manish Gupta', 'manish.gupta@gmail.com', '9876543222', 'ECE', 4, 8.0),
(114, 'Ritu Sen', 'ritu.sen@gmail.com', '9876543223', 'IT', 3, 8.4),
(115, 'Siddharth Roy', 'siddharth.roy@gmail.com', '9876543224', 'AI & DS', 2, 8.8),
(116, 'Kavya Reddy', 'kavya.reddy@gmail.com', '9876543225', 'CSBS', 4, 9.1),
(117, 'Arjun Das', 'arjun.das@gmail.com', '9876543226', 'Mechanical', 3, 7.6),
(118, 'Bhavna Mishra', 'bhavna.m@gmail.com', '9876543227', 'Civil', 2, 8.2),
(119, 'Varun Kapoor', 'varun.k@gmail.com', '9876543228', 'EEE', 1, 8.5),
(120, 'Ishita Saxena', 'ishita.s@gmail.com', '9876543229', 'CSE', 4, 9.3);
