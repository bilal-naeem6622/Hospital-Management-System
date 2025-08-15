--CREATE DATABASE The_Valley_Hospital_Management_System; 
CREATE TABLE patient_details (
    patient_id INT PRIMARY KEY,
    first_name VARCHAR(255),
    middle_initial CHAR(1),
    last_name VARCHAR(255),
    gender CHAR(1),
    phone_home VARCHAR(12),
    date_of_birth DATE,
    phone_mobile VARCHAR(12),
    address VARCHAR(255)
);
INSERT INTO patient_details VALUES 
(1, 'Melody', 'E', 'Mahony', 'F', '713-947-9013', '2014-10-13', '329-776-6034', '29567 Stone Corner Trail'),
(2, 'Carey', 'K', 'Anscott', 'M', '958-251-2893', '1958-11-16', '208-509-0518', '7513 Reindahl Place'),
(3, 'Horton', 'P', 'Julien', 'M', '506-258-2466', '1982-10-20', '327-781-5766', '26639 Bashford Trail');

CREATE TABLE patient_medical_conditions (
    patient_id INT,
    medical_condition VARCHAR(255),
    FOREIGN KEY (patient_id) REFERENCES patient_details(patient_id)
);
-- Inserting data into the patient_medical_conditions table
INSERT INTO patient_medical_conditions VALUES (2, 'high blood pressure');
INSERT INTO patient_medical_conditions VALUES (2, 'diabetes');
INSERT INTO patient_medical_conditions VALUES (3, 'high cholesterol');

CREATE TABLE department (
    department_id serial PRIMARY KEY,
    department_name VARCHAR(255) NOT NULL,
    floor_no int
);
INSERT INTO department VALUES (1, 'Accidents and Emergency', 1);
INSERT INTO department VALUES (2, 'Burn center', 2);
INSERT INTO department VALUES (3, 'Cardiology', 3);

CREATE TABLE employee (
    employee_id SERIAL PRIMARY KEY,
    department_id INT,
    role VARCHAR(50) NOT NULL,
    first_name VARCHAR(50),
    middle_initial VARCHAR(1),
    last_name VARCHAR(50),
    birthdate DATE,
    address VARCHAR(100),
    gender CHAR(1),
    salary INT,
    supervisor_id INT,
    hire_date DATE,
    termination_date DATE,
    FOREIGN KEY (department_id) REFERENCES department(department_id)
);
INSERT INTO employee VALUES (16, 1, 'DOC', 'John', 'A', 'Doe', '1990-05-15', '123 Main St, City', 'M', 101234, 123456, '2010-01-15', '2022-12-31');
INSERT INTO employee VALUES (1, 2, 'NURSE', 'Jane', 'B', 'Smith', '1985-08-22', '456 Broad St, Town', 'F', 202345, 234567, '2010-03-20', null);
INSERT INTO employee VALUES (6, 3, 'SURGEON', 'Michael', 'C', 'Johnson', '1992-02-10', '789 First St, Village', 'M', 303456, 345678, '2011-07-05', null);

CREATE TABLE treatments_available (
    treatment_code VARCHAR(10) PRIMARY KEY,
    department_id INT,
    treatment_name VARCHAR(255),
    cost INT,
    FOREIGN KEY (department_id) REFERENCES department(department_id)
);
INSERT INTO treatments_available values('FA',1,'First aid',200);
INSERT INTO treatments_available values('BLTR',1,'Blood transfusion',2000);
INSERT INTO treatments_available values('HYT',2,'Hydrotherapy',2000);

CREATE TABLE room_type (
    room_category VARCHAR(50),
    room_code VARCHAR(10) PRIMARY KEY UNIQUE,
    room_rate INT
);
INSERT INTO room_type VALUES ('general ward', 'GW', 250);
INSERT INTO room_type VALUES ('special room', 'SP', 1000);
INSERT INTO room_type VALUES ('semi-special room', 'SSP', 750);

CREATE TABLE room_details (
    room_number VARCHAR(10) PRIMARY KEY,
    room_code VARCHAR(10),
    capacity INT,
    occupied INT,
    FOREIGN KEY (room_code) REFERENCES room_type(room_code)
);

INSERT INTO room_details VALUES ('GW001', 'GW', 10, 7);
INSERT INTO room_details VALUES ('DX004', 'SSP', 1, 1);
INSERT INTO room_details VALUES ('SP104', 'SP', 1, 0);

CREATE TABLE medical_equipment_details (
    equipment_id SERIAL PRIMARY KEY,
    department_id INT,
    equipment_name VARCHAR(255),
    cost DECIMAL(18, 2),
    equipment_type CHAR(1),
    quantity INT,
    availability INT,
    FOREIGN KEY (department_id) REFERENCES department(department_id)
);
INSERT INTO medical_equipment_details VALUES (1, 1, 'Bandage', 20.00, 'D', 100, 20);
INSERT INTO medical_equipment_details VALUES (2, 1, 'Drips', 100.00, 'D', 50, 15);
INSERT INTO medical_equipment_details VALUES (3, 1, 'Syringes', 60.00, 'D', 100, 35);

CREATE TABLE discharge_summary (
    discharge_id SERIAL PRIMARY KEY,
    patient_id INT,
    diagnosis VARCHAR(255),
    status CHAR(1),
    FOREIGN KEY (patient_id) REFERENCES patient_details(patient_id)
);
INSERT INTO discharge_summary VALUES (96, 1, 'Liver failure', 'A');
INSERT INTO discharge_summary VALUES (97, 2, 'Chronic Hepatitis', 'A');
INSERT INTO discharge_summary VALUES (98, 3, 'Uterian Cancer', 'A');

CREATE TABLE admitted_patients(
    admission_id SERIAL PRIMARY KEY,
    patient_id INT,
    admission_date DATE,
    discharge_date DATE,
    room_number VARCHAR(10),
    FOREIGN KEY (patient_id) REFERENCES patient_details(patient_id),
	FOREIGN KEY (room_number) REFERENCES room_details(room_number)
);
INSERT INTO admitted_patients VALUES 
    (1, 1, '2016-07-20', '2016-07-21', 'GW001'),
    (2, 2, '2016-07-20', '2016-07-23', 'SP104'),
    (3, 3, '2016-07-21', '2016-07-24', 'DX004');
	
CREATE TABLE appointment(
    appointment_id SERIAL PRIMARY KEY,
    patient_id INT,
    employee_id INT,
    appointment_date DATE,
    appointment_time TIME,
    appointment_type VARCHAR(50),
    FOREIGN KEY (patient_id) REFERENCES patient_details(patient_id),
    FOREIGN KEY (employee_id) REFERENCES employee(employee_id)
);
INSERT INTO appointment VALUES
(1, 1, 1, '2023-01-15', '10:30:00', 'General Checkup'),
(2, 2, 6, '2023-02-05', '14:00:00', 'Surgery Consultation'),
(3, 3, 16, '2023-03-10', '11:15:00', 'Dental Checkup');

CREATE TABLE bills (
    bill_id SERIAL PRIMARY KEY,
    patient_id INT,
    bill_amount DECIMAL(10, 2),
    bill_date DATE,
    payment_status VARCHAR(50),
    bill_type VARCHAR(50),
	FOREIGN KEY (patient_id) REFERENCES patient_details(patient_id)
);

INSERT INTO bills (bill_id, patient_id, bill_amount, bill_date, payment_status, bill_type) VALUES 
    (1, 1, 150.00, '2023-01-15', 'Paid', 'Test'),
    (2, 2, 200.50, '2023-02-01', 'Unpaid', 'Test'),
    (3, 3, 120.75, '2023-02-20', 'Paid', 'Test');

-- Queries:
-- This SQL Query will give you all appointments:
SELECT * FROM appointment;
-- This SQL Query will insert new appointment:
INSERT INTO appointment VALUES (4,2,16, '2023-12-15', '10:30:00', 'General Checkup');
-- Delete an appointment:
DELETE FROM appointment
WHERE patient_id = 51;
-- Updating appointment date:
UPDATE appointment
SET appointment_date = '2023-12-20'
WHERE patient_id = 5;

-- This query gives all information about the stock of medical equipements:
SELECT * FROM medical_equipment_details;
-- This query gives the details of all equipments of department 15:
SELECT * FROM medical_equipment_details
WHERE department_id = 1;

-- This query gives all information about the stock of medical equipements:
SELECT * FROM medical_equipment_details;
-- This query gives the details of all equipments of department 15:
SELECT * FROM medical_equipment_details
WHERE department_id = 1;

-- This query will give the cost of equipment by departments:
SELECT d.department_name, SUM(med.cost) AS total_equipment_cost
FROM department d
LEFT JOIN medical_equipment_details med ON d.department_id = med.department_id
GROUP BY d.department_name;

-- This query will give total bill of every patient:
SELECT b.patient_id, SUM(b.bill_amount) AS total_bill_amount
FROM bills b
GROUP BY b.patient_id;

-- This query will give information of patient along with their medical conditions:
SELECT pd.*, pmc.medical_condition
FROM patient_details pd
INNER JOIN patient_medical_conditions pmc ON pd.patient_id = pmc.patient_id;