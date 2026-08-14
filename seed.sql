-- Database: placement_db
CREATE DATABASE IF NOT EXISTS placement_db;
USE placement_db;

-- 1. Table: placement_students
CREATE TABLE IF NOT EXISTS placement_students (
    id INT PRIMARY KEY,
    name VARCHAR(255) NOT NULL,
    email VARCHAR(255) NOT NULL,
    phone_number VARCHAR(50),
    department VARCHAR(100),
    cgpa DOUBLE,
    graduation_year INT
);

-- 2. Table: companies
CREATE TABLE IF NOT EXISTS companies (
    id INT PRIMARY KEY,
    name VARCHAR(255) NOT NULL,
    email VARCHAR(255) NOT NULL,
    location VARCHAR(255),
    package_offered DOUBLE,
    job_role VARCHAR(255)
);

-- 3. Table: placement_drives
CREATE TABLE IF NOT EXISTS placement_drives (
    id INT PRIMARY KEY,
    company_name VARCHAR(255) NOT NULL,
    drive_date VARCHAR(50),
    job_role VARCHAR(255),
    eligibilitycgpa DOUBLE,
    location VARCHAR(255)
);

-- Seed Data: 20 Placement Students
INSERT INTO placement_students (id, name, email, phone_number, department, cgpa, graduation_year) VALUES
(101, 'Arun Kumar', 'arun@gmail.com', '9876543210', 'CSBS', 8.7, 2027),
(102, 'Bhavya Sri', 'bhavya.sri@gmail.com', '9876543211', 'CSE', 9.1, 2026),
(103, 'Chirag Singhal', 'chirag.s@gmail.com', '9876543212', 'IT', 8.2, 2026),
(104, 'Deepika Padukone', 'deepika.p@gmail.com', '9876543213', 'ECE', 8.9, 2027),
(105, 'Eshwar Varma', 'eshwar.v@gmail.com', '9876543214', 'EEE', 7.9, 2026),
(106, 'Farhan Akhtar', 'farhan.a@gmail.com', '9876543215', 'CSE', 8.8, 2027),
(107, 'Gayathri Devi', 'gayathri.d@gmail.com', '9876543216', 'CSBS', 9.4, 2027),
(108, 'Harish Patel', 'harish.p@gmail.com', '9876543217', 'Mechanical', 7.5, 2026),
(109, 'Indu Lekha', 'indu.l@gmail.com', '9876543218', 'Civil', 8.0, 2026),
(110, 'Jitendra Joshi', 'jitendra.j@gmail.com', '9876543219', 'AI & DS', 8.6, 2027),
(111, 'Keerthi Suresh', 'keerthi.s@gmail.com', '9876543220', 'CSE', 9.0, 2026),
(112, 'Lokesh Rahul', 'lokesh.r@gmail.com', '9876543221', 'IT', 8.3, 2027),
(113, 'Mansi Parekh', 'mansi.p@gmail.com', '9876543222', 'ECE', 8.5, 2026),
(114, 'Naveen Polishetty', 'naveen.p@gmail.com', '9876543223', 'CSBS', 8.1, 2027),
(115, 'Oviya Helen', 'oviya.h@gmail.com', '9876543224', 'AI & DS', 9.3, 2027),
(116, 'Pranav Mohan', 'pranav.m@gmail.com', '9876543225', 'EEE', 7.8, 2026),
(117, 'Qadir Hussain', 'qadir.h@gmail.com', '9876543226', 'CSE', 8.4, 2026),
(118, 'Radhika Merchant', 'radhika.m@gmail.com', '9876543227', 'CSBS', 9.6, 2027),
(119, 'Suresh Raina', 'suresh.r@gmail.com', '9876543228', 'Mechanical', 7.7, 2026),
(120, 'Trisha Krishnan', 'trisha.k@gmail.com', '9876543229', 'CSE', 9.2, 2026);

-- Seed Data: 5 Companies
INSERT INTO companies (id, name, email, location, package_offered, job_role) VALUES
(301, 'ABC Technologies', 'hr@abctech.com', 'Bangalore', 6.5, 'Java Developer'),
(302, 'Infosys Cloud Labs', 'careers@infosys.com', 'Hyderabad', 7.2, 'Software Engineer'),
(303, 'Tata Consultancy Services', 'campus@tcs.com', 'Chennai', 5.8, 'Systems Engineer'),
(304, 'Google India', 'university-recruitment@google.com', 'Bangalore', 24.0, 'Associate Software Engineer'),
(305, 'Microsoft IDC', 'campus-india@microsoft.com', 'Hyderabad', 21.5, 'Software Development Engineer');

-- Seed Data: 5 Placement Drives
INSERT INTO placement_drives (id, company_name, drive_date, job_role, eligibilitycgpa, location) VALUES
(501, 'ABC Technologies', '2026-09-10', 'Java Developer', 7.5, 'Bangalore'),
(502, 'Infosys Cloud Labs', '2026-09-18', 'Software Engineer', 7.0, 'Hyderabad'),
(503, 'Tata Consultancy Services', '2026-09-25', 'Systems Engineer', 6.5, 'Chennai'),
(504, 'Google India', '2026-10-05', 'Associate Software Engineer', 8.5, 'Bangalore'),
(505, 'Microsoft IDC', '2026-10-15', 'Software Development Engineer', 8.5, 'Hyderabad');
