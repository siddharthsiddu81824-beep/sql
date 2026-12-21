create database hospitaldb ;
use hospitaldb ;
CREATE TABLE Patients (
    PatientID INT PRIMARY KEY,
    PatientName VARCHAR(50),
    Age INT,
    Disease VARCHAR(50),
    BillAmount DECIMAL(10,2),
    Status VARCHAR(20),
    DischargeDate DATE
);
SELECT *
FROM Patients
WHERE Age BETWEEN 25 AND 60
AND Disease IN ('Diabetes', 'Asthma')
AND Status = 'Pending'
AND DischargeDate IS NULL;




SELECT *
FROM Patients
WHERE Status = 'Pending'
ORDER BY BillAmount DESC;