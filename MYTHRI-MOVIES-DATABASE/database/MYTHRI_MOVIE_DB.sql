CREATE DATABASE MYTHRI_MOVIE_DB;
CREATE SCHEMA MYTHRI_MOVIE_DB.MYTHRI_SCHEMA;


CREATE TABLE MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES (
    MOVIE_ID INT,
    MOVIE_NAME VARCHAR(100),
    RELEASE_YEAR INT,
    DIRECTOR_ID INT,
    LANGUAGE VARCHAR(50)
);

INSERT INTO MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES
VALUES
(101, 'Veera Simha Reddy', 2023, 1, 'Telugu'),
(102, 'Waltair Veerayya', 2023, 2, NULL),
(103, 'Amigos', 2023, 3, NULL),
(104, 'Sathi Gani Rendu Ekaralu', 2023, 4, NULL),
(105, 'Kushi', 2023, 5, NULL),
(106, 'Adhirsya Jalakangal', 2023, 6, 'Malayalam'),
(107, 'Farrey', 2023, 7, 'Hindi'),
(108, 'Nadikar', 2024, 8, 'Malayalam'),
(109, 'Gandhi Tatha Chettu', 2024, 9, 'Telugu'),
(110, 'Pushpa 2: The Rule', 2024, 10, 'Telugu'),
(111, 'Robinhood', 2024, 11, NULL),
(112, 'Good Bad Ugly', 2024, 12, 'Tamil'),
(113, 'Jaat', 2025, 1, 'Hindi'),
(114, '8 Vasanthalu', 2025, 13, 'Telugu'),
(115, 'Dude', 2025, 14, 'Tamil'),
(116, 'Andhra King Taluka', 2025, 15, NULL),
(117, 'Ustaad Bhagat Singh', 2025, 16, 'Telugu'),
(118, 'Irumudi', 2025, 5, 'Telugu'),
(119, 'Modha Rathri', 2025, 17, 'Tamil'),
(120, 'Ranabaali', 2026, 18, 'Telugu'),
(121, '418', 2026, 19, 'Telugu'),
(122, 'DNK', 2026, 20, 'Telugu'),
(123, 'Family Pack', 2027, 21, 'Telugu'),
(124, 'Fauzi', 2027, 22, 'Telugu'),
(125, 'Dragon', 2027, 23, 'Telugu'),
(126, '#Scorpio7', 2027, 24, 'Tamil'),
(127, 'RX', NULL, 25, NULL);







CREATE TABLE MYTHRI_MOVIE_DB
MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS (
    DIRECTOR_ID INT,
    DIRECTOR_NAME VARCHAR(100)
);

INSERT INTO MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS
(DIRECTOR_ID, DIRECTOR_NAME)
VALUES
(1, 'Gopichand Malineni'),
(2, 'Bobby Kolli'),
(3, 'Rajendra Reddy'),
(4, 'Abhinav Reddy Danda'),
(5, 'Shiva Nirvana'),
(6, 'Dr. Biju'),
(7, 'Soumendra Padhi'),
(8, 'Jean Paul Lal'),
(9, 'Padmavathi Malladi'),
(10, 'Sukumar'),
(11, 'Venky Kudumula'),
(12, 'Adhik Ravichandran'),
(13, 'Phanindra Narsetti'),
(14, 'Keerthiswaran'),
(15, 'Mahesh Babu P.'),
(16, 'Harish Shankar'),
(17, 'Raja Karuppasamy'),
(18, 'Rahul Sankrityan'),
(19, 'Kirtan Nadagouda'),
(20, 'Sreenu Kambala'),
(21, 'Ram Abbaraju'),
(22, 'Hanu Raghavapudi'),
(23, 'Prashanth Neel'),
(24, 'R. Ravikumar'),
(25, 'Vishal Venkat');

SELECT *
FROM MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS;

SELECT * 
FROM MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES;


ALTER TABLE MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES
ADD MOVIE_BUDGET NUMBER(10,2);
ALTER TABLE MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES
ADD MOVIE_COLLECTION NUMBER(10,2);

UPDATE MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES
SET
    MOVIE_BUDGET = CASE MOVIE_ID
        WHEN 101 THEN 90
        WHEN 102 THEN 140
        WHEN 103 THEN 26
        WHEN 104 THEN NULL
        WHEN 105 THEN 70
        WHEN 106 THEN NULL
        WHEN 107 THEN NULL
        WHEN 108 THEN 40
        WHEN 109 THEN NULL
        WHEN 110 THEN 500
        WHEN 111 THEN 60
        WHEN 112 THEN 270
        WHEN 113 THEN 100
        WHEN 114 THEN NULL
        WHEN 115 THEN 30
        WHEN 116 THEN NULL
        WHEN 117 THEN 150
        WHEN 118 THEN 40
        WHEN 119 THEN 5
        WHEN 120 THEN 20
        WHEN 121 THEN NULL
        WHEN 122 THEN 9
        WHEN 123 THEN NULL
        WHEN 124 THEN NULL
        WHEN 125 THEN NULL
        WHEN 126 THEN NULL
        WHEN 127 THEN NULL
    END,

    MOVIE_COLLECTION = CASE MOVIE_ID
        WHEN 101 THEN 134
        WHEN 102 THEN 236
        WHEN 103 THEN 12
        WHEN 104 THEN NULL
        WHEN 105 THEN 72
        WHEN 106 THEN NULL
        WHEN 107 THEN 2
        WHEN 108 THEN 5
        WHEN 109 THEN NULL
        WHEN 110 THEN 1800
        WHEN 111 THEN NULL
        WHEN 112 THEN 250
        WHEN 113 THEN 120
        WHEN 114 THEN NULL
        WHEN 115 THEN 113
        WHEN 116 THEN 32
        WHEN 117 THEN 95
        WHEN 118 THEN 250
        WHEN 119 THEN 9
        WHEN 120 THEN 81
        WHEN 121 THEN NULL
        WHEN 122 THEN 9
        WHEN 123 THEN NULL
        WHEN 124 THEN NULL
        WHEN 125 THEN NULL
        WHEN 126 THEN NULL
        WHEN 127 THEN NULL
    END;

SELECT * 
FROM MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES;
