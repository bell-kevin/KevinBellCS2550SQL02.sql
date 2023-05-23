# SQL Assignment 2

Step 1

Create a text file named FirstNameLastNameCS2550SQL02.sql. (You might have to start by naming it a .txt file and then renaming it later.)

Paste each of your SQL statements into the file, numbering each one.

 

It is essential that the output of your submitted queries is formatted as specified.

Remember that just because you get the expected results does not mean that the query is correct. The query must answer the question specifically, even if data in the database were to change. Bullet Proof Your Code

 
Step 2

--------------------------------------------------------

    List the first name, last name, and admission date for all students with an admission date of Mar 26, 2021. Arrange the list in order of last name and first name. Be sure and name the columns properly. Format date as shown:

******

First Name                Last Name                                          Admission Date      
------------------------- -------------------------------------------------- --------------------
Marlena                   Bujol                                              Mar 26 2021         
Jaimee                    Carnie                                             Mar 26 2021         
Jule                      Dunsworth                                          Mar 26 2021         
Keely                     Mathwich                                           Mar 26 2021         
Janis                     Pietsch                                            Mar 26 2021         
Dorris                    Puthiyamadam                                       Mar 26 2021         
Donnie                    Treacy                                             Mar 26 2021         

7 rows selected. 

 

 

        List section ID,  course ID, section start date, and location ID for all sections located in location IDs 2555, 4415, or 5943.
        Arrange by course ID and then by section start date. Name columns as shown. Format date and time as shown:

    ******

     SECTIONID        COURSEID       Section Start Time     LOCATIONID
    --------------- --------------- ------------------- ---------------
        20203032488           10026 09/06/2020 11:03 AM            2555
        20191011448           10041 12/15/2018 02:12 PM            5943
        20191011450           10041 01/05/2019 09:14 AM            5943
        20201010821           10041 12/20/2019 09:22 AM            5943
        20203033887           10041 09/25/2020 03:02 PM            5943
        20203033084           10404 08/02/2020 01:42 PM            4415
        20192022451           10731 04/20/2019 01:46 PM            4415
        20202021612           10731 04/17/2020 01:44 PM            4415
        20192022709           10735 05/18/2019 08:11 AM            4415
        20193032165           10773 09/19/2019 10:00 AM            4415
        20192022872           10778 04/14/2019 01:04 PM            4415
        20193030273           10960 07/24/2019 12:13 PM            2555
        20202020389           10992 05/19/2020 10:29 AM            2555
        20192023853           11439 04/27/2019 10:08 AM            5943
        20193034126           11439 08/24/2019 08:13 AM            5943
        20193034128           11443 09/10/2019 01:45 PM            5943

    16 rows selected. 

 

    Using the SECTIONS table, list the course ID, section ID, section start date as shown, professor ID, and capacity for all sections with a section start date of Sept 11, 2019. Arrange the list by start date in reverse order then course ID. Format date and time as shown:

 

******

       COURSEID       SECTIONID SECTIONSTARTDATE        PROFESSORID        CAPACITY
--------------- --------------- ------------------- --------------- ---------------
          10472     20193032622 2019-09-11 12:57 PM           10134              15
          11541     20193034626 2019-09-11 09:55 AM           10516              20
          12053     20193031760 2019-09-11 09:47 AM           10083              40
          11867     20193030149 2019-09-11 09:27 AM           10468              40
          10000     20193032585 2019-09-11 09:26 AM           10453              20
          10175     20193033485 2019-09-11 08:45 AM           10178              15
          10544     20193030666 2019-09-11 02:31 PM           10001              40
          11867     20193030640 2019-09-11 01:13 PM           10397              25

8 rows selected. 

 

    List Student ID, Section ID, and registration date and time for all students who registered on or after 10:00 AM on Apr 30, 2019, but on or before 05:00 PM on May 01, 2019. Arrange the list by registration date in reverse order then section_id and then  student_id. Be sure and name columns appropriately and format the date and time as shown:

 

******

      STUDENTID       SECTIONID Date and Time Registered     
--------------- --------------- -----------------------------
           2110     20192021516 May 01 2019 04:30 PM         
           1787     20192023030 May 01 2019 03:56 PM         
           1714     20192021368 May 01 2019 03:42 PM         
           1882     20192021516 May 01 2019 03:35 PM         
           2555     20192022533 May 01 2019 03:31 PM         
           2024     20192023088 May 01 2019 03:01 PM         
           3143     20192021685 May 01 2019 01:44 PM         
           2646     20192021514 May 01 2019 12:27 PM         
           2787     20192021856 May 01 2019 11:25 AM         
           3294     20192023390 May 01 2019 11:17 AM         
           1483     20192020323 May 01 2019 10:45 AM         
           2933     20192022533 May 01 2019 10:23 AM         
           3034     20192020798 May 01 2019 09:22 AM         
           2671     20192022459 May 01 2019 09:22 AM         
           1398     20192021471 May 01 2019 09:20 AM         
           3297     20192020780 May 01 2019 09:17 AM         
           2083     20192022554 May 01 2019 08:59 AM         
           2468     20192023195 May 01 2019 08:12 AM         
           1096     20192020691 May 01 2019 08:07 AM         
           1410     20192023655 May 01 2019 08:01 AM         
           2943     20192022486 Apr 30 2019 04:38 PM         
           3048     20192021753 Apr 30 2019 03:37 PM         
           2501     20192023949 Apr 30 2019 03:07 PM         
           2922     20192021494 Apr 30 2019 02:07 PM         
           2469     20192023654 Apr 30 2019 12:18 PM         
           2051     20192023391 Apr 30 2019 12:17 PM         
           2279     20192021516 Apr 30 2019 12:10 PM         
           1974     20192021419 Apr 30 2019 11:49 AM         
           1059     20192020078 Apr 30 2019 11:43 AM         
           2326     20192023149 Apr 30 2019 11:25 AM         
           2427     20192023823 Apr 30 2019 10:58 AM         
           2526     20192022552 Apr 30 2019 10:20 AM         

32 rows selected. 

 

    Create a query using the Oracle Dual Table that returns the date of the end of the semester for courses that begin on Jan 09, 2023. The semester is 110 days long. Output the date format as shown and call the column End Of Semester. Format date as shown:

******
(1 Row)
End Of Semester  
-----------------
April     29 2023

 

    Provide a list of course ID, section IDs, and section start times for all sections where the course IDs are greater than or equal to 12000 but less than 12030 level courses. Arrange the list by course ID and then section ID. Be sure and have the column names appear as shown including case sensitivity. Format time as shown:

 

******

       COURSEID       SECTIONID HourDay 
--------------- --------------- --------
          12000     20193033050 03:58 PM
          12002     20202023575 01:56 PM
          12004     20192023595 08:12 AM
          12012     20192020323 08:04 AM
          12013     20192020328 03:56 PM
          12013     20192020728 09:32 AM
          12013     20201010547 09:07 AM
          12014     20201012042 02:02 PM
          12016     20192020331 02:18 PM
          12017     20192020332 01:02 PM
          12017     20202020510 01:07 PM
          12018     20202025746 03:16 PM
          12019     20202020511 11:18 AM
          12020     20193031064 04:49 PM
          12021     20192020334 09:03 AM
          12022     20192020336 12:42 PM
          12022     20193030714 12:21 PM
          12023     20192020337 02:36 PM
          12023     20193030715 09:09 AM
          12024     20202020599 09:00 AM
          12025     20202020517 11:14 AM
          12027     20192020340 12:09 PM

22 rows selected. 

 

    Provide a list of the student ID, and the first and last names of Students who were admitted within 5 days after 12:00 PM (noon) on Mar 29, 2015. Arrange the list by the admissionDate then by last name then by first name. Name columns appropriately as shown. Format dates as shown:

 

******

      STUDENTID FIRSTNAME                 LASTNAME                                           Admission Date               
--------------- ------------------------- -------------------------------------------------- -----------------------------
           3529 Brigitte                  Pernod                                             Mar 30 2015 02:44 PM         
           3151 Emmie                     Mackinder                                          Mar 31 2015 08:29 AM         
           2244 Sebrina                   Deister                                            Apr 02 2015 08:17 AM         
           2108 Jody                      Chernoff                                           Apr 02 2015 09:02 AM         
           1330 Akilah                    Kwan                                               Apr 02 2015 09:27 AM         
           2628 Marco                     Graffeo                                            Apr 02 2015 10:31 AM         
           2722 Lewis                     Hasha                                              Apr 02 2015 01:45 PM         
           1346 Jami                      Lem                                                Apr 02 2015 03:53 PM         

8 rows selected. 

 

    Create a list of student ID, first and last names, and the number of years since they registered (show only 2 decimal places Hint use the To_Char function to show the decimal places) for those students who live in a zip that begins with 84 and ends in 4. Sort the list on the number of years from lowest to highest then last name and first name. Note that your years may not exactly match my numbers depending on when you ran your query compared to when I ran mine. Hint: use the Months_Between function to calculate Years and the SysDate function to get today's date.

 

******

      STUDENTID FIRSTNAME                 LASTNAME                                           Years ZIP      
--------------- ------------------------- -------------------------------------------------- ----- ---------
           2248 Renato                    Delashaw                                            0.88 84144    
           1070 Michael                   Brandly                                             0.93 84144    
           2544 Jimmie                    Galle                                               1.09 84144    
           3273 Gregory                   Medlar                                              1.12 84144    
           2711 Dorcas                    Hargrow                                             1.51 84104    
           2038 Millard                   Calderone                                           1.89 84144    
           1319 Alia                      Korona                                              2.54 84104    
           3077 Waldo                     Lerra                                               3.52 84144    
           4382 Betsy                     Zalesky                                             3.96 84104    
           1243 Stephen                   Guerrette                                           4.29 84144    
           3767 Leisha                    Sancher                                             4.42 84144    
           3932 Jaclyn                    Snobeck                                             4.98 84144    
           2601 Monika                    Godden                                              5.47 84104    
           3112 Darlene                   Loran                                               6.13 84104    
           3830 Elsa                      Schultheiss                                         6.28 84104    
           3368 Antonetta                 Muskus                                              6.47 84104    
           3723 Alberto                   Rostek                                              6.64 84144    
           2687 Sterling                  Haigwood                                            6.68 84144    
           3833 Christine                 Schwarten                                           7.20 84104    
           3379 Hermina                   Nanny                                               7.37 84144    
           1101 Joanna                    Cazeault                                            7.59 84144    
           2383 Jeanetta                  Elhaddad                                            8.08 84104    

22 rows selected. 

    Create a list of starting months and years for all sections. Eliminate duplicates. Arrange the list as shown:

 

******

SectionMonths    
-----------------
Apr 2019
Apr 2020
Aug 2019
Aug 2020
Dec 2018
Dec 2019
Jan 2019
Jan 2020
Jul 2019
Jul 2020
May 2019
May 2020
Nov 2018
Nov 2019
Sep 2019
Sep 2020

16 rows selected. 

 

    List the first and last names and date and time admitted for all students who enrolled at 10:19 AM. Arrange the list by the admission date in reverse order.

 

******

FIRSTNAME                 LASTNAME                                           ADMISSIONDATETIME            
------------------------- -------------------------------------------------- -----------------------------
Corrina                   Hinman                                             Jun 12 2022 10:19 AM         
Rocio                     Loyer                                              Oct 10 2018 10:19 AM         
Stephan                   Pinedo                                             Oct 05 2018 10:19 AM         
Van                       Hoffnagle                                          May 02 2018 10:19 AM         
Glinda                    Borst                                              Apr 27 2018 10:19 AM         
Cherilyn                  Dominico                                           Mar 30 2018 10:19 AM         
Essie                     Gadley                                             May 01 2015 10:19 AM         
Charley                   Hutchinson                                         Mar 05 2015 10:19 AM         

8 rows selected. 

== We're Using GitHub Under Protest ==

This project is currently hosted on GitHub.  This is not ideal; GitHub is a
proprietary, trade-secret system that is not Free and Open Souce Software
(FOSS).  We are deeply concerned about using a proprietary system like GitHub
to develop our FOSS project. I have a [website](https://bellKevin.me) where the
project contributors are actively discussing how we can move away from GitHub
in the long term.  We urge you to read about the [Give up GitHub](https://GiveUpGitHub.org) campaign 
from [the Software Freedom Conservancy](https://sfconservancy.org) to understand some of the reasons why GitHub is not 
a good place to host FOSS projects.

If you are a contributor who personally has already quit using GitHub, please
email me at **bellKevin@pm.me** for how to send us contributions without
using GitHub directly.

Any use of this project's code by GitHub Copilot, past or present, is done
without our permission.  We do not consent to GitHub's use of this project's
code in Copilot.

![Logo of the GiveUpGitHub campaign](https://sfconservancy.org/img/GiveUpGitHub.png)
