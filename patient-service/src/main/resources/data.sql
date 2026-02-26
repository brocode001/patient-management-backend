-- CREATE TABLE IF NOT EXISTS patient
-- (
--     id              UUID PRIMARY KEY,
--     name            VARCHAR(255)        NOT NULL,
--     email           VARCHAR(255) UNIQUE NOT NULL,
--     address         VARCHAR(255)        NOT NULL,
--     date_of_birth   DATE                NOT NULL,
--     registered_date DATE                NOT NULL
--     );


-- -- Insert well-known UUIDs for specific patients
-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT '123e4567-e89b-12d3-a456-426614174000',
--        'John Doe',
--        'john.doe@example.com',
--        '123 Main St, Springfield',
--        '1985-06-15',
--        '2024-01-10'
--     WHERE NOT EXISTS (SELECT 1
--                   FROM patient
--                   WHERE id = '123e4567-e89b-12d3-a456-426614174000');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT '123e4567-e89b-12d3-a456-426614174001',
--        'Jane Smith',
--        'jane.smith@example.com',
--        '456 Elm St, Shelbyville',
--        '1990-09-23',
--        '2023-12-01'
--     WHERE NOT EXISTS (SELECT 1
--                   FROM patient
--                   WHERE id = '123e4567-e89b-12d3-a456-426614174001');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT '123e4567-e89b-12d3-a456-426614174002',
--        'Alice Johnson',
--        'alice.johnson@example.com',
--        '789 Oak St, Capital City',
--        '1978-03-12',
--        '2022-06-20'
--     WHERE NOT EXISTS (SELECT 1
--                   FROM patient
--                   WHERE id = '123e4567-e89b-12d3-a456-426614174002');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT '123e4567-e89b-12d3-a456-426614174003',
--        'Bob Brown',
--        'bob.brown@example.com',
--        '321 Pine St, Springfield',
--        '1982-11-30',
--        '2023-05-14'
--     WHERE NOT EXISTS (SELECT 1
--                   FROM patient
--                   WHERE id = '123e4567-e89b-12d3-a456-426614174003');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT '123e4567-e89b-12d3-a456-426614174004',
--        'Emily Davis',
--        'emily.davis@example.com',
--        '654 Maple St, Shelbyville',
--        '1995-02-05',
--        '2024-03-01'
--     WHERE NOT EXISTS (SELECT 1
--                   FROM patient
--                   WHERE id = '123e4567-e89b-12d3-a456-426614174004');

-- -- Insert well-known UUIDs for specific patients
-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT '223e4567-e89b-12d3-a456-426614174005',
--        'Michael Green',
--        'michael.green@example.com',
--        '987 Cedar St, Springfield',
--        '1988-07-25',
--        '2024-02-15'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE id = '223e4567-e89b-12d3-a456-426614174005');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT '223e4567-e89b-12d3-a456-426614174006',
--        'Sarah Taylor',
--        'sarah.taylor@example.com',
--        '123 Birch St, Shelbyville',
--        '1992-04-18',
--        '2023-08-25'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE id = '223e4567-e89b-12d3-a456-426614174006');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT '223e4567-e89b-12d3-a456-426614174007',
--        'David Wilson',
--        'david.wilson@example.com',
--        '456 Ash St, Capital City',
--        '1975-01-11',
--        '2022-10-10'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE id = '223e4567-e89b-12d3-a456-426614174007');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT '223e4567-e89b-12d3-a456-426614174008',
--        'Laura White',
--        'laura.white@example.com',
--        '789 Palm St, Springfield',
--        '1989-09-02',
--        '2024-04-20'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE id = '223e4567-e89b-12d3-a456-426614174008');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT '223e4567-e89b-12d3-a456-426614174009',
--        'James Harris',
--        'james.harris@example.com',
--        '321 Cherry St, Shelbyville',
--        '1993-11-15',
--        '2023-06-30'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE id = '223e4567-e89b-12d3-a456-426614174009');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT '223e4567-e89b-12d3-a456-426614174010',
--        'Emma Moore',
--        'emma.moore@example.com',
--        '654 Spruce St, Capital City',
--        '1980-08-09',
--        '2023-01-22'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE id = '223e4567-e89b-12d3-a456-426614174010');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT '223e4567-e89b-12d3-a456-426614174011',
--        'Ethan Martinez',
--        'ethan.martinez@example.com',
--        '987 Redwood St, Springfield',
--        '1984-05-03',
--        '2024-05-12'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE id = '223e4567-e89b-12d3-a456-426614174011');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT '223e4567-e89b-12d3-a456-426614174012',
--        'Sophia Clark',
--        'sophia.clark@example.com',
--        '123 Hickory St, Shelbyville',
--        '1991-12-25',
--        '2022-11-11'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE id = '223e4567-e89b-12d3-a456-426614174012');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT '223e4567-e89b-12d3-a456-426614174013',
--        'Daniel Lewis',
--        'daniel.lewis@example.com',
--        '456 Cypress St, Capital City',
--        '1976-06-08',
--        '2023-09-19'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE id = '223e4567-e89b-12d3-a456-426614174013');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT '223e4567-e89b-12d3-a456-426614174014',
--        'Isabella Walker',
--        'isabella.walker@example.com',
--        '789 Willow St, Springfield',
--        '1987-10-17',
--        '2024-03-29'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE id = '223e4567-e89b-12d3-a456-426614174014');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'b1a1d001-e89b-12d3-a456-426614174001','Ravi Kumar','ravi.kumar@gmail.com','12 MG Road, Chennai','1985-04-12','2023-09-18'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='ravi.kumar@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'b1a1d002-e89b-12d3-a456-426614174002','Priya Sharma','priya.sharma@yahoo.com','45 Anna Nagar, Chennai','1990-07-22','2023-10-01'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='priya.sharma@yahoo.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'b1a1d003-e89b-12d3-a456-426614174003','Arjun Reddy','arjun.reddy@gmail.com','78 Banjara Hills, Hyderabad','1982-02-14','2023-08-15'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='arjun.reddy@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'b1a1d004-e89b-12d3-a456-426614174004','Sneha Iyer','sneha.iyer@gmail.com','23 T Nagar, Chennai','1995-11-30','2023-07-19'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='sneha.iyer@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'b1a1d005-e89b-12d3-a456-426614174005','Vikram Singh','vikram.singh@gmail.com','90 Sector 62, Noida','1978-09-05','2023-05-10'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='vikram.singh@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'b1a1d006-e89b-12d3-a456-426614174006','Meera Nair','meera.nair@gmail.com','15 Marine Drive, Mumbai','1988-03-17','2023-06-25'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='meera.nair@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'b1a1d007-e89b-12d3-a456-426614174007','Karthik Raj','karthik.raj@gmail.com','10 Whitefield, Bangalore','1992-08-09','2023-04-03'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='karthik.raj@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'b1a1d008-e89b-12d3-a456-426614174008','Anjali Verma','anjali.verma@gmail.com','55 Indira Nagar, Lucknow','1987-01-21','2023-03-15'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='anjali.verma@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'b1a1d009-e89b-12d3-a456-426614174009','Rahul Joshi','rahul.joshi@gmail.com','42 FC Road, Pune','1991-12-11','2023-02-28'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='rahul.joshi@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'b1a1d010-e89b-12d3-a456-426614174010','Divya Menon','divya.menon@gmail.com','8 MG Road, Kochi','1984-06-19','2023-01-12'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='divya.menon@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'c2b2d001-e89b-12d3-a456-426614175001','Suresh Patel','suresh.patel@gmail.com','21 Satellite Road, Ahmedabad','1983-05-14','2023-11-05'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='suresh.patel@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'c2b2d002-e89b-12d3-a456-426614175002','Lakshmi Narayan','lakshmi.narayan@gmail.com','34 Mylapore, Chennai','1994-02-18','2023-10-22'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='lakshmi.narayan@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'c2b2d003-e89b-12d3-a456-426614175003','Naveen Kumar','naveen.kumar@gmail.com','88 JP Nagar, Bangalore','1989-09-09','2023-09-30'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='naveen.kumar@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'c2b2d004-e89b-12d3-a456-426614175004','Pooja Desai','pooja.desai@gmail.com','16 Andheri East, Mumbai','1996-12-03','2023-08-27'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='pooja.desai@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'c2b2d005-e89b-12d3-a456-426614175005','Ajay Mishra','ajay.mishra@gmail.com','72 Civil Lines, Delhi','1981-07-25','2023-07-14'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='ajay.mishra@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'c2b2d006-e89b-12d3-a456-426614175006','Shalini Gupta','shalini.gupta@gmail.com','11 Hazratganj, Lucknow','1987-04-02','2023-06-09'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='shalini.gupta@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'c2b2d007-e89b-12d3-a456-426614175007','Manoj Verma','manoj.verma@gmail.com','59 Salt Lake, Kolkata','1993-01-15','2023-05-20'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='manoj.verma@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'c2b2d008-e89b-12d3-a456-426614175008','Deepika Ramesh','deepika.ramesh@gmail.com','27 Alwarpet, Chennai','1990-10-10','2023-04-18'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='deepika.ramesh@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'c2b2d009-e89b-12d3-a456-426614175009','Harish Yadav','harish.yadav@gmail.com','101 Gomti Nagar, Lucknow','1979-08-08','2023-03-12'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='harish.yadav@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'c2b2d010-e89b-12d3-a456-426614175010','Neha Kapoor','neha.kapoor@gmail.com','63 Rajouri Garden, Delhi','1998-06-28','2023-02-07'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='neha.kapoor@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'c2b2d011-e89b-12d3-a456-426614175011','Rohit Agarwal','rohit.agarwal@gmail.com','19 MG Road, Indore','1986-03-11','2023-01-29'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='rohit.agarwal@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'c2b2d012-e89b-12d3-a456-426614175012','Keerthi Subramanian','keerthi.subramanian@gmail.com','40 Velachery, Chennai','1995-05-19','2023-11-02'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='keerthi.subramanian@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'c2b2d013-e89b-12d3-a456-426614175013','Amit Choudhary','amit.choudhary@gmail.com','73 Malviya Nagar, Jaipur','1982-11-22','2023-10-10'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='amit.choudhary@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'c2b2d014-e89b-12d3-a456-426614175014','Bhavya Reddy','bhavya.reddy@gmail.com','56 Kondapur, Hyderabad','1997-09-14','2023-09-03'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='bhavya.reddy@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'c2b2d015-e89b-12d3-a456-426614175015','Sanjay Kulkarni','sanjay.kulkarni@gmail.com','82 Shivaji Nagar, Pune','1977-12-01','2023-08-21'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='sanjay.kulkarni@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'c2b2d016-e89b-12d3-a456-426614175016','Ishita Banerjee','ishita.banerjee@gmail.com','22 New Town, Kolkata','1993-02-25','2023-07-11'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='ishita.banerjee@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'c2b2d017-e89b-12d3-a456-426614175017','Kiran Shetty','kiran.shetty@gmail.com','39 Udupi Road, Mangalore','1988-04-06','2023-06-17'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='kiran.shetty@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'c2b2d018-e89b-12d3-a456-426614175018','Monika Arora','monika.arora@gmail.com','91 Model Town, Ludhiana','1991-07-29','2023-05-05'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='monika.arora@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'c2b2d019-e89b-12d3-a456-426614175019','Vivek Nair','vivek.nair@gmail.com','14 Panampilly Nagar, Kochi','1984-10-17','2023-04-23'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='vivek.nair@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'c2b2d020-e89b-12d3-a456-426614175020','Tanya Mehta','tanya.mehta@gmail.com','67 Vastrapur, Ahmedabad','1999-01-08','2023-03-30'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='tanya.mehta@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'd3c3e001-e89b-12d3-a456-426614176001','Abhishek Nanda','abhishek.nanda@gmail.com','44 Koramangala, Bangalore','1986-01-13','2024-01-05'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='abhishek.nanda@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'd3c3e002-e89b-12d3-a456-426614176002','Swathi Krishnan','swathi.krishnan@gmail.com','18 Tambaram, Chennai','1993-03-22','2024-01-12'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='swathi.krishnan@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'd3c3e003-e89b-12d3-a456-426614176003','Ganesh Prasad','ganesh.prasad@gmail.com','72 Miyapur, Hyderabad','1980-06-09','2024-02-01'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='ganesh.prasad@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'd3c3e004-e89b-12d3-a456-426614176004','Nithya Srinivasan','nithya.srinivasan@gmail.com','9 Adyar, Chennai','1997-10-18','2024-02-10'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='nithya.srinivasan@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'd3c3e005-e89b-12d3-a456-426614176005','Prakash Chauhan','prakash.chauhan@gmail.com','55 Dwarka, Delhi','1979-08-04','2024-02-18'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='prakash.chauhan@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'd3c3e006-e89b-12d3-a456-426614176006','Anusha Pillai','anusha.pillai@gmail.com','31 Thrissur Road, Kochi','1992-12-27','2024-03-03'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='anusha.pillai@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'd3c3e007-e89b-12d3-a456-426614176007','Ritesh Malhotra','ritesh.malhotra@gmail.com','84 Connaught Place, Delhi','1985-05-16','2024-03-14'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='ritesh.malhotra@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'd3c3e008-e89b-12d3-a456-426614176008','Kavya Rao','kavya.rao@gmail.com','63 Jubilee Hills, Hyderabad','1998-07-11','2024-03-28'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='kavya.rao@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'd3c3e009-e89b-12d3-a456-426614176009','Suraj Menon','suraj.menon@gmail.com','20 Powai, Mumbai','1983-09-29','2024-04-09'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='suraj.menon@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'd3c3e010-e89b-12d3-a456-426614176010','Radhika Jain','radhika.jain@gmail.com','47 Vaishali Nagar, Jaipur','1994-11-02','2024-04-15'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='radhika.jain@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'd3c3e011-e89b-12d3-a456-426614176011','Mohit Bansal','mohit.bansal@gmail.com','76 Rohini, Delhi','1981-02-20','2024-05-01'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='mohit.bansal@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'd3c3e012-e89b-12d3-a456-426614176012','Harini Venkatesh','harini.venkatesh@gmail.com','15 Anna Nagar West, Chennai','1996-06-14','2024-05-12'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='harini.venkatesh@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'd3c3e013-e89b-12d3-a456-426614176013','Tarun Kuldeep','tarun.kuldeep@gmail.com','33 Sector 17, Chandigarh','1987-04-08','2024-05-25'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='tarun.kuldeep@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'd3c3e014-e89b-12d3-a456-426614176014','Preethi Raman','preethi.raman@gmail.com','60 Besant Nagar, Chennai','1999-03-30','2024-06-05'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='preethi.raman@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'd3c3e015-e89b-12d3-a456-426614176015','Arvind Tiwari','arvind.tiwari@gmail.com','29 Alambagh, Lucknow','1978-12-19','2024-06-18'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='arvind.tiwari@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'd3c3e016-e89b-12d3-a456-426614176016','Nisha Kapoor','nisha.kapoor@gmail.com','90 Pitampura, Delhi','1991-01-25','2024-07-02'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='nisha.kapoor@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'd3c3e017-e89b-12d3-a456-426614176017','Rahul Chatterjee','rahul.chatterjee@gmail.com','52 Howrah Road, Kolkata','1984-07-07','2024-07-14'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='rahul.chatterjee@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'd3c3e018-e89b-12d3-a456-426614176018','Keerthana Mohan','keerthana.mohan@gmail.com','11 Peelamedu, Coimbatore','1995-08-21','2024-08-01'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='keerthana.mohan@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'd3c3e019-e89b-12d3-a456-426614176019','Siddharth Sinha','siddharth.sinha@gmail.com','73 Ashok Nagar, Ranchi','1982-03-11','2024-08-17'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='siddharth.sinha@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'd3c3e020-e89b-12d3-a456-426614176020','Madhuri Joshi','madhuri.joshi@gmail.com','26 Kothrud, Pune','1990-10-05','2024-08-29'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='madhuri.joshi@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'a6f6b001-e89b-12d3-a456-426614179001','Harsha Vardhan','harsha.vardhan@gmail.com','18 Gachibowli, Hyderabad','1989-04-15','2024-10-01'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='harsha.vardhan@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'a6f6b002-e89b-12d3-a456-426614179002','Meghana Rao','meghana.rao@gmail.com','52 Mylapore, Chennai','1993-08-22','2024-10-02'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='meghana.rao@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'a6f6b003-e89b-12d3-a456-426614179003','Sathish Kumar','sathish.kumar@gmail.com','77 KPHB Colony, Hyderabad','1981-01-10','2024-10-03'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='sathish.kumar@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'a6f6b004-e89b-12d3-a456-426614179004','Ananya Deshpande','ananya.deshpande@gmail.com','34 Aundh, Pune','1997-11-05','2024-10-04'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='ananya.deshpande@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'a6f6b005-e89b-12d3-a456-426614179005','Raghav Bhat','raghav.bhat@gmail.com','29 Malleshwaram, Bangalore','1984-07-17','2024-10-05'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='raghav.bhat@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'a6f6b006-e89b-12d3-a456-426614179006','Divyansh Jain','divyansh.jain@gmail.com','63 Sector 18, Noida','1990-03-03','2024-10-06'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='divyansh.jain@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'a6f6b007-e89b-12d3-a456-426614179007','Pavithra Nair','pavithra.nair@gmail.com','12 Vyttila, Kochi','1995-09-12','2024-10-07'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='pavithra.nair@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'a6f6b008-e89b-12d3-a456-426614179008','Kunal Sharma','kunal.sharma@gmail.com','45 Indiranagar, Bangalore','1986-05-28','2024-10-08'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='kunal.sharma@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'a6f6b009-e89b-12d3-a456-426614179009','Shruti Verma','shruti.verma@gmail.com','88 Gomti Nagar, Lucknow','1998-02-20','2024-10-09'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='shruti.verma@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'a6f6b010-e89b-12d3-a456-426614179010','Manish Yadav','manish.yadav@gmail.com','19 Andheri West, Mumbai','1983-06-14','2024-10-10'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='manish.yadav@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'a6f6b011-e89b-12d3-a456-426614179011','Tejaswini Rao','tejaswini.rao@gmail.com','73 Kalyani Nagar, Pune','1994-12-01','2024-10-11'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='tejaswini.rao@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'a6f6b012-e89b-12d3-a456-426614179012','Ritik Malhotra','ritik.malhotra@gmail.com','27 Rohini, Delhi','1988-08-08','2024-10-12'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='ritik.malhotra@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'a6f6b013-e89b-12d3-a456-426614179013','Sowmya Reddy','sowmya.reddy@gmail.com','56 Kukatpally, Hyderabad','1992-03-19','2024-10-13'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='sowmya.reddy@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'a6f6b014-e89b-12d3-a456-426614179014','Nikhil Arora','nikhil.arora@gmail.com','66 Model Town, Ludhiana','1985-09-09','2024-10-14'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='nikhil.arora@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'a6f6b015-e89b-12d3-a456-426614179015','Keerthana S','keerthana.s@gmail.com','14 RS Puram, Coimbatore','1996-04-07','2024-10-15'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='keerthana.s@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'a6f6b016-e89b-12d3-a456-426614179016','Varun Gupta','varun.gupta@gmail.com','90 Vaishali, Ghaziabad','1987-07-21','2024-10-16'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='varun.gupta@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'a6f6b017-e89b-12d3-a456-426614179017','Madhav Kulkarni','madhav.kulkarni@gmail.com','21 Shivaji Nagar, Nagpur','1979-10-18','2024-10-17'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='madhav.kulkarni@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'a6f6b018-e89b-12d3-a456-426614179018','Isha Banerjee','isha.banerjee@gmail.com','38 Salt Lake, Kolkata','1993-05-30','2024-10-18'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='isha.banerjee@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'a6f6b019-e89b-12d3-a456-426614179019','Arnav Kapoor','arnav.kapoor@gmail.com','59 Dwarka Sector 10, Delhi','1991-01-09','2024-10-19'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='arnav.kapoor@gmail.com');

-- INSERT INTO patient (id, name, email, address, date_of_birth, registered_date)
-- SELECT 'a6f6b020-e89b-12d3-a456-426614179020','Neelima R','neelima.r@gmail.com','72 Tambaram East, Chennai','1997-06-24','2024-10-20'
--     WHERE NOT EXISTS (SELECT 1 FROM patient WHERE email='neelima.r@gmail.com');
