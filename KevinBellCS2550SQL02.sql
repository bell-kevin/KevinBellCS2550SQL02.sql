--Kevin Bell
--CS 2550
--Dr. Ball
--Assignment 2
--Summer 2023

--Problem #1
SELECT
    firstname                             AS "First Name",
    lastname                              AS "Last Name",
    to_char(admissiondate, 'Mon DD YYYY') AS "Admission Date"
FROM
    students
WHERE
    to_char(admissiondate, 'MM DD YYYY') = '03 26 2021'
ORDER BY
    lastname,
    firstname;

--Problem #2
SELECT
    to_char(sectionid)                               AS sectionid,
    courseid,
    to_char(sectionstartdate, 'MM/DD/YYYY HH:MI AM') AS "Section Start Time",
    l                                                ocationid
FROM
    sections
WHERE
    locationid IN ( 2555, 4415, 5943 )
ORDER BY
    courseid,
    sectionstartdate;

--Problem #3
SELECT
    courseid,
    to_char(sectionid)                               AS sectionid,
    to_char(sectionstartdate, 'YYYY-MM-DD HH:MI AM') AS sectionstartdate,
    professorid,
    capacity
FROM
    sections
WHERE
    to_char(sectionstartdate, 'YYYY-MM-DD') = '2019-09-11'
ORDER BY
    sectionstartdate DESC,
    courseid;
	
--Problem #4
SELECT
    studentid,
    to_char(sectionid)                                  AS sectionid,
    to_char(registrationdate, 'Mon DD YYYY HH12:MI AM') AS "Date and Time Registered"
FROM
    registration
WHERE
        registrationdate >= TO_DATE('Apr 30 2019 10:00 AM', 'Mon DD YYYY HH:MI AM')
    AND registrationdate <= TO_DATE('May 01 2019 05:00 PM', 'Mon DD YYYY HH:MI AM')
ORDER BY
    registrationdate DESC,
    sectionid ASC,
    studentid ASC;
	
--Problem #5
SELECT
    to_char(DATE '2023-01-09' + 110, 'Month  DD YYYY') AS "End Of Semester"
FROM
    dual;

--Problem #6
SELECT
    courseid,
    to_char(sectionid)                 AS "SECTIONID",
    to_char(sectionstartdate, 'HH:MI') AS "HourDay"
FROM
    sections
WHERE
        courseid >= 12000
    AND courseid < 12030
ORDER BY
    courseid,
    sectionid;
    
--Problem #7
SELECT
    studentid,
    firstname,
    lastname,
    to_char(admissiondate, 'Mon DD YYYY HH12:MI AM') AS "Admission Date"
FROM
    students
WHERE
        admissiondate > TO_DATE('Mar 29 2015 12:00 PM', 'Mon DD YYYY HH12:MI AM')
    AND admissiondate < TO_DATE('Mar 29 2015 12:00 PM', 'Mon DD YYYY HH12:MI AM') + INTERVAL '5' DAY
ORDER BY
    admissiondate,
    lastname,
    firstname;
    
--Problem #8
SELECT
    studentid,
    firstname,
    lastname,
    to_char(months_between(sysdate, admissiondate) / 12,
            'FM9990.00') AS "Years",
    zip
FROM
    students
WHERE
    zip LIKE '84%4'
ORDER BY
    admissiondate desc,
    lastname,
    firstname;
    
--Problem #9
SELECT DISTINCT
    to_char(sectionstartdate, 'Mon YYYY') AS "SectionMonths"
FROM
    sections
ORDER BY
    1;
    
--Problem #10
SELECT
    firstname,
    lastname,
    to_char(admissiondate, 'Mon DD YYYY HH:MI AM') AS admissiondatetime
FROM
    students
WHERE
    to_char(admissiondate, 'HH:MI AM') = '10:19 AM'
ORDER BY
    admissiondate DESC;
