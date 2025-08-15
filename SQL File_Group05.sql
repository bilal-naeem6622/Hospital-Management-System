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
(3, 'Horton', 'P', 'Julien', 'M', '506-258-2466', '1982-10-20', '327-781-5766', '26639 Bashford Trail'),
(4, 'Inge', 'J', 'Keeffe', 'F', '532-912-9245', '1954-11-13', '920-861-2861', '53654 Forster Hill'),
(5, 'Wes', 'H', 'Martinson', 'M', '368-251-3652', '2002-10-16', '384-402-9316', '814 Reinke Alley'),
(6, 'Nil', 'S', 'Petren', 'M', '479-466-0780', '2014-11-12', '223-403-4714', '123 Barby Lane'),
(7, 'Shea', 'M', 'Meekin', 'M', '140-558-1835', '2009-11-10', '330-897-7968', '16 Lighthouse Bay Lane'),
(8, 'Mirna', 'S', 'Rabb', 'F', '251-405-7735', '1990-12-19', '154-277-9683', '2419 1st Hill'),
(9, 'Dannel', 'C', 'Cicculi', 'M', '600-672-1567', '1997-10-17', '659-410-9475', '9 Garrison Park'),
(10, 'Pennie', 'B', 'Stillgoe', 'M', '777-704-6933', '2001-12-19', '118-885-9450', '8 Merchant Road'),
(11, 'Maxwell', 'E', 'Gronaller', 'M', '466-477-1253', '1982-11-10', '308-998-7533', '0815 Spaight Trail'),
(12, 'Lenka', 'A', 'Cauldfield', 'F', '798-403-8815', '1985-11-10', '774-670-6978', '8 Magdeline Court'),
(13, 'Lucais', 'D', 'Spriggen', 'M', '497-572-9977', '1956-10-13', '233-227-3347', '7 Ridgeway Park'),
(14, 'Alfonso', 'Y', 'Burston', 'M', '728-545-0078', '1964-12-10', '996-601-4830', '428 Oak Drive'),
(15, 'Alleyn', 'G', 'Prosser', 'M', '895-434-7901', '1975-12-11', '404-108-2863', '91336 Anthes Parkway'),
(16, 'Johan', 'G', 'Padgham', 'M', '120-730-0453', '1957-10-12', '663-799-6497', '423 Karstens Court'),
(17, 'Caryl', 'L', 'Lukock', 'M', '659-400-2757', '1990-12-19', '459-488-9187', '37626 Jackson Alley'),
(18, 'Malanie', 'K', 'Mountfort', 'F', '679-340-2693', '1985-11-11', '620-729-1691', '170 Mallard Trail'),
(19, 'Fiona', 'M', 'Sellar', 'F', '279-644-5907', '2016-12-19', '445-101-5645', '8983 Reindahl Avenue'),
(20, 'Inga', 'C', 'Speariett', 'F', '630-257-3104', '2015-10-22', '695-502-4396', '5961 Londonderry Place'),
(21, 'Bartholomew', 'F', 'Storey', 'M', '966-416-6151', '1967-11-11', '592-813-5864', '74 Anhalt Way'),
(22, 'Demott', 'T', 'Porrett', 'M', '143-344-9105', '1982-11-10', '762-291-9613', '6048 Barby Alley'),
(23, 'Wernher', 'S', 'Keems', 'M', '534-454-2849', '1976-11-12', '895-506-5989', '711 Manitowish Park'),
(24, 'Eadith', 'S', 'Brecher', 'F', '738-710-3869', '1977-12-13', '924-361-0626', '92764 Fallview Crossing'),
(25, 'Bruce', 'M', 'Mieville', 'M', '354-854-3762', '1961-12-11', '948-954-6310', '184 Corry Place'),
(26, 'Jeffie', 'J', 'Greatreax', 'M', '999-869-4152', '1954-10-12', '426-526-5992', '58951 Dottie Street'),
(27, 'Hadlee', 'B', 'Depper', 'M', '384-355-2511', '1986-11-15', '547-764-2447', '037 Crownhardt Terrace'),
(28, 'Hanna', 'K', 'Fieldgate', 'F', '310-368-5363', '1964-12-19', '303-481-5326', '47 Elgar Drive'),
(29, 'Spence', 'S', 'MacCauley', 'M', '242-224-0510', '2005-12-23', '106-619-9739', '49 Bluejay Plaza'),
(30, 'Jammal', 'N', 'Malkie', 'M', '581-214-5653', '1982-12-10', '251-208-0666', '53 Rowland Park'),
(31, 'Juana', 'C', 'Butterfint', 'F', '602-750-2530', '2001-12-11', '435-288-2989', '52080 Dorton Drive'),
(32, 'Cordell', 'X', 'Mixter', 'M', '159-965-3296', '1981-12-11', '685-215-4885', '7640 Birchwood Lane'),
(33, 'Odell', 'D', 'Addeycott', 'M', '432-740-7545', '1955-12-19', '244-975-4796', '596 Buhler Crossing'),
(34, 'Lind', 'S', 'Blower', 'M', '723-614-0864', '1998-12-18', '132-273-5301', '1 Sachtjen Junction'),
(35, 'Ginelle', 'C', 'Cran', 'F', '285-780-1478', '2017-12-21', '184-226-4989', '03226 Erie Place'),
(36, 'Delia', 'T', 'Danilovic', 'F', '504-166-3622', '2004-10-12', '743-670-2605', '37666 Coolidge Crossing'),
(37, 'Ofelia', 'B', 'Pead', 'F', '402-552-6672', '1961-10-12', '356-174-5494', '75806 Corry Circle'),
(38, 'Torin', 'G', 'Bonehill', 'M', '220-245-1019', '1970-10-12', '688-280-6417', '51827 Pearson Alley'),
(39, 'Pascal', 'C', 'Fullalove', 'M', '881-617-9285', '2010-12-21', '747-196-6235', '43 1st Road'),
(40, 'Erv', 'T', 'Roscoe', 'M', '138-492-8978', '2016-12-18', '241-565-9246', '6 Swallow Street'),
(41, 'Josselyn', 'L', 'Inskipp', 'F', '657-304-9287', '1989-11-15', '148-913-4724', '0 Monica Pass'),
(42, 'Shanan', 'W', 'Cancott', 'M', '457-100-9670', '1982-12-19', '842-221-8644', '614 Fremont Drive'),
(43, 'Kristan', 'P', 'Bromont', 'F', '356-823-1559', '2015-12-18', '345-878-9587', '80 Buell Point'),
(44, 'Gherardo', 'T', 'Hoodspeth', 'M', '507-861-5692', '2011-11-13', '639-359-8776', '4213 Golden Leaf Trail'),
(45, 'Stace', 'C', 'Buey', 'F', '286-464-3604', '1988-12-16', '422-961-0665', '28741 Jackson Trail'),
(46, 'Elisabeth', 'A', 'Benedict', 'F', '395-211-7913', '1985-11-15', '910-717-8636', '99673 Maple Wood Avenue'),
(47, 'Cheslie', 'F', 'Bambrough', 'F', '795-375-0558', '1962-12-11', '702-655-0933', '73 Crest Line Terrace'),
(48, 'Valentia', 'J', 'Feely', 'F', '188-748-9664', '2018-12-11', '309-404-8016', '424 Anhalt Parkway'),
(49, 'Inglebert', 'Z', 'Brooks', 'M', '235-868-9015', '2012-11-15', '825-851-1302', '56 Mayer Crossing'),
(50, 'Valle', 'A', 'Matyugin', 'M', '658-925-1808', '2003-10-13', '782-912-1333', '7004 Ramsey Park'),
(51, 'Dani', 'U', 'Baggalley', 'M', '280-148-0774', '2015-11-11', '616-789-0531', '43 Crownhardt Junction'),
(52, 'Prudi', 'S', 'Colbron', 'F', '476-992-5390', '1996-11-12', '162-740-4951', '26837 Mesta Junction'),
(53, 'Zelda', 'N', 'Seyfart', 'F', '655-726-5258', '1971-11-11', '351-380-7836', '7 Pepper Wood Center'),
(54, 'Darrin', 'R', 'Dow', 'M', '694-124-2100', '2002-12-16', '677-211-7154', '1 Old Shore Pass'),
(55, 'Kristen', 'O', 'Twinn', 'F', '260-371-7255', '1992-12-13', '386-520-1553', '1 Armistice Place'),
(56, 'Adriana', 'J', 'Prestner', 'F', '708-712-9199', '1965-12-12', '404-234-1198', '0464 1st Crossing'),
(57, 'Tillie', 'B', 'Jeandel', 'F', '388-234-1853', '1996-11-10', '545-949-5025', '6 Fallview Plaza'),
(58, 'Hersch', 'S', 'Birtley', 'M', '793-984-9872', '1991-11-12', '982-216-7921', '70 East Plaza'),
(59, 'Artemus', 'L', 'Overy', 'M', '915-266-0063', '1996-11-11', '409-469-9787', '186 Northfield Terrace'),
(60, 'Emmett', 'X', 'Balham', 'M', '895-727-4975', '2011-12-14', '578-224-6014', '15 Arrowood Hill'),
(61, 'Marielle', 'M', 'Toombs', 'F', '116-424-1561', '1968-10-14', '120-394-8989', '76048 Annamark Lane'),
(62, 'Nicoli', 'X', 'Swine', 'M', '581-370-5128', '1995-12-11', '482-235-1140', '8252 Summerview Circle'),
(63, 'Braden', 'M', 'Levane', 'M', '879-927-0663', '2009-11-13', '785-142-8393', '57 Chive Plaza'),
(64, 'Skelly', 'J', 'Jeromson', 'M', '409-124-0642', '1970-10-16', '400-158-3453', '4 Carey Place'),
(65, 'Nial', 'C', 'Scourgie', 'M', '837-479-5321', '1974-10-15', '616-564-3920', '5 West Drive'),
(66, 'Brockie', 'G', 'Braddock', 'M', '648-339-4445', '2013-10-12', '842-527-4541', '2 Eggendart Lane'),
(67, 'Bartholomeo', 'F', 'Mellor', 'M', '640-839-5941', '1998-12-15', '779-892-5329', '4 Melby Point'),
(68, 'Myron', 'F', 'Cleal', 'M', '693-748-8482', '1961-10-14', '536-348-5399', '9462 Del Mar Terrace'),
(69, 'Jacinthe', 'Z', 'Cloutt', 'F', '448-236-6120', '1982-11-13', '524-537-3463', '1683 Southridge Plaza'),
(70, 'Madelle', 'M', 'Winman', 'F', '765-925-2463', '1993-11-14', '582-214-2877', '02 Melvin Center'),
(71, 'Berke', 'E', 'Sudron', 'M', '283-675-7823', '2000-12-13', '280-288-5317', '5 Butterfield Hill'),
(72, 'Lilah', 'V', 'Tirrey', 'F', '515-694-5488', '1967-10-14', '640-961-4905', '01393 Oxford Pass'),
(73, 'Juliane', 'B', 'Ilsley', 'F', '613-747-2581', '1981-10-14', '822-619-0659', '3 Dunning Street'),
(74, 'Rhetta', 'A', 'Gowry', 'F', '203-544-4960', '2019-11-15', '123-446-8365', '74511 Portage Alley'),
(75, 'Rick', 'V', 'Itzchaki', 'M', '888-224-8833', '1962-12-14', '821-899-3609', '54 Rowland Hill'),
(76, 'Bartram', 'J', 'Leggitt', 'M', '816-679-0028', '1975-11-13', '215-303-1209', '28 Park Meadow Place'),
(77, 'Colver', 'N', 'Oxnam', 'M', '729-684-1664', '1965-11-10', '736-559-0317', '6259 Clarendon Trail'),
(78, 'Patsy', 'T', 'Kaindl', 'M', '139-224-7903', '1984-10-12', '422-856-3182', '72689 Ridgeview Alley'),
(79, 'Amity', 'M', 'McCracken', 'F', '344-228-1891', '1982-11-15', '543-767-8131', '85 Lunder Drive'),
(80, 'Shaw', 'K', 'Tredwell', 'M', '306-102-7362', '2001-11-11', '269-354-1300', '086 Arapahoe Center'),
(81, 'Frayda', 'B', 'Hoyes', 'F', '110-295-4531', '1974-12-11', '978-186-0917', '78747 Sycamore Place'),
(82, 'Kala', 'A', 'Andreou', 'F', '150-312-9692', '2008-11-13', '933-840-2693', '9236 Dorton Point'),
(83, 'Babbie', 'H', 'Sawden', 'F', '437-450-7505', '2015-12-16', '229-209-5764', '10650 1st Alley'),
(84, 'Tresa', 'R', 'Follacaro', 'F', '800-693-3002', '1988-11-12', '236-914-6418', '8927 Miller Junction'),
(85, 'Winthrop', 'B', 'Pryn', 'M', '151-174-1513', '2011-11-14', '202-545-3831', '8551 Bayside Pass'),
(86, 'Palm', 'S', 'Corstophine', 'F', '320-763-3765', '1995-11-14', '702-729-9850', '9977 Brentwood Street'),
(87, 'Reeba', 'W', 'Acock', 'F', '834-399-9997', '1988-12-18', '661-648-5417', '760 Gateway Hill'),
(88, 'Angelina', 'Z', 'Gerrelts', 'F', '980-178-7299', '1964-11-10', '912-583-9400', '6 Acker Avenue'),
(89, 'Letta', 'D', 'Yanez', 'F', '755-831-9500', '1997-11-12', '420-800-7382', '0 Marquette Alley'),
(90, 'Lindy', 'W', 'Hayball', 'M', '235-567-6027', '1984-12-11', '858-692-5567', '7 Buena Vista Terrace'),
(91, 'Valma', 'J', 'Deegan', 'F', '222-254-0452', '1978-10-14', '465-977-1006', '24 Oakridge Hill'),
(92, 'Bev', 'M', 'Horsley', 'M', '227-595-9787', '1992-11-14', '113-131-2193', '90086 Schlimgen Plaza'),
(93, 'Gris', 'F', 'Matusovsky', 'M', '847-783-6452', '1967-11-13', '878-838-2172', '4514 Melody Lane'),
(94, 'Maisey', 'C', 'Risby', 'F', '174-680-7215', '1964-10-12', '207-999-4269', '17 Lawn Lane'),
(95, 'Ranee', 'L', 'Fursland', 'F', '177-618-8252', '2002-12-11', '419-298-9724', '06 Randy Terrace'),
(96, 'Larisa', 'L', 'Tomaselli', 'F', '210-731-0102', '1983-11-13', '385-336-8101', '2 Pond Park'),
(97, 'Kippie', 'F', 'Phibbs', 'M', '408-308-4601', '1992-12-14', '268-630-1639', '08 Laurel Avenue'),
(98, 'Toby', 'Y', 'Abbot', 'M', '172-485-7785', '1984-12-16', '318-232-2491', '0482 Merry Pass'),
(99, 'Kiley', 'X', 'Duffield', 'F', '635-949-2551', '1992-11-14', '738-301-2253', '1 South Hill'),
(100, 'Rosalyn', 'A', 'Syphas', 'F', '467-636-9884', '1965-11-14', '850-316-7417', '06 Corscot Trail');
INSERT INTO patient_details (patient_id, first_name, middle_initial, last_name, gender, phone_home, date_of_birth, phone_mobile, address)
VALUES
(101, 'Rita', 'L', 'Voss', 'F', '735-123-4567', '1990-01-15', '987-654-3210', '123 Main Street'),
(102, 'Winston', 'G', 'Hudson', 'M', '567-890-1234', '1985-02-16', '345-678-9012', '456 Oak Avenue'),
(103, 'Gloria', 'P', 'Manning', 'F', '321-987-6543', '1978-03-17', '789-012-3456', '789 Pine Lane'),
(104, 'Felix', 'S', 'Barnes', 'M', '876-543-2109', '2000-04-18', '123-456-7890', '567 Cedar Road'),
(105, 'Penelope', 'Q', 'Gibson', 'F', '234-567-8901', '1995-05-19', '234-567-8901', '890 Elm Street'),
(106, 'Hector', 'R', 'Wells', 'M', '789-012-3456', '1982-06-20', '456-789-0123', '901 Birch Boulevard'),
(107, 'Eva', 'T', 'Torres', 'F', '345-678-9012', '1973-07-21', '678-901-2345', '234 Maple Drive'),
(108, 'Oscar', 'U', 'Perry', 'M', '901-234-5678', '1999-08-22', '789-012-3456', '567 Oak Lane'),
(109, 'Ingrid', 'V', 'Fisher', 'F', '123-456-7890', '1988-09-23', '901-234-5678', '123 Pine Street'),
(110, 'Quincy', 'W', 'Lopez', 'M', '678-901-2345', '1976-10-24', '234-567-8901', '456 Cedar Avenue'),
(111, 'Zara', 'X', 'Wallace', 'F', '345-678-9012', '1994-11-25', '567-890-1234', '789 Elm Road'),
(112, 'Xander', 'Y', 'Fleming', 'M', '901-234-5678', '1981-12-26', '678-901-2345', '901 Birch Street'),
(113, 'Fiona', 'Z', 'Howell', 'F', '567-890-1234', '2005-01-27', '789-012-3456', '234 Maple Lane'),
(114, 'Gavin', 'A', 'Cole', 'M', '234-567-8901', '1997-02-28', '901-234-5678', '567 Oak Road'),
(115, 'Wendy', 'B', 'Hawkins', 'F', '789-012-3456', '1983-03-29', '234-567-8901', '123 Pine Drive'),
(116, 'Victor', 'C', 'Pearson', 'M', '901-234-5678', '1969-04-30', '567-890-1234', '456 Cedar Road'),
(117, 'Yvette', 'D', 'Morrison', 'F', '567-890-1234', '2003-05-31', '789-012-3456', '789 Elm Drive'),
(118, 'Zane', 'E', 'Wagner', 'M', '234-567-8901', '1972-06-01', '901-234-5678', '901 Birch Avenue'),
(119, 'Olivia', 'F', 'Bryant', 'F', '789-012-3456', '1996-07-02', '567-890-1234', '234 Maple Road'),
(120, 'Evan', 'G', 'Maldonado', 'M', '901-234-5678', '1989-08-03', '789-012-3456', '567 Oak Boulevard'),
(121, 'Hazel', 'H', 'Guzman', 'F', '567-890-1234', '2010-09-04', '901-234-5678', '123 Pine Lane'),
(122, 'Isaac', 'I', 'Fisher', 'M', '901-234-5678', '1991-10-05', '567-890-1234', '456 Cedar Road'),
(123, 'Jade', 'J', 'Mendez', 'F', '567-890-1234', '1984-11-06', '901-234-5678', '789 Elm Avenue'),
(124, 'Kaden', 'K', 'Manning', 'M', '901-234-5678', '2007-12-07', '567-890-1234', '901 Birch Lane'),
(125, 'Layla', 'L', 'Barnes', 'F', '901-234-5678', '1992-01-08', '567-890-1234', '234 Maple Street'),
(126, 'Mason', 'M', 'Gibson', 'M', '567-890-1234', '1975-02-09', '901-234-5678', '567 Oak Road'),
(127, 'Nina', 'N', 'Wells', 'F', '789-012-3456', '1998-03-10', '567-890-1234', '123 Pine Drive'),
(128, 'Owen', 'O', 'Torres', 'M', '901-234-5678', '1987-04-11', '567-890-1234', '456 Cedar Lane'),
(129, 'Piper', 'P', 'Perry', 'F', '567-890-1234', '1970-05-12', '901-234-5678', '789 Elm Road'),
(130, 'Quinn', 'Q', 'Lopez', 'M', '901-234-5678', '1993-06-13', '567-890-1234', '234 Maple Lane'),
(131, 'Ryder', 'R', 'Wallace', 'F', '567-890-1234', '2006-07-14', '901-234-5678', '789 Elm Boulevard'),
(132, 'Sasha', 'S', 'Fleming', 'M', '789-012-3456', '1978-08-15', '567-890-1234', '123 Pine Avenue'),
(133, 'Tristan', 'T', 'Burns', 'F', '901-234-5678', '1987-09-16', '567-890-1234', '456 Cedar Lane'),
(134, 'Uriel', 'U', 'Wall', 'M', '567-890-1234', '1975-10-17', '901-234-5678', '789 Elm Road'),
(135, 'Vivian', 'V', 'Hess', 'F', '567-890-1234', '2004-11-18', '901-234-5678', '123 Pine Drive'),
(136, 'Wade', 'W', 'Holloway', 'M', '789-012-3456', '1986-12-19', '567-890-1234', '456 Cedar Road'),
(137, 'Ximena', 'X', 'Fletcher', 'F', '901-234-5678', '1971-01-20', '567-890-1234', '789 Elm Lane'),
(138, 'Yara', 'Y', 'Gentry', 'M', '567-890-1234', '1990-02-21', '901-234-5678', '123 Pine Road'),
(139, 'Zander', 'Z', 'Potts', 'F', '789-012-3456', '1964-03-22', '567-890-1234', '456 Cedar Drive'),
(140, 'Ashlynn', 'A', 'Dickson', 'M', '901-234-5678', '1980-04-23', '567-890-1234', '789 Elm Boulevard'),
(141, 'Brycen', 'B', 'Walters', 'F', '567-890-1234', '1995-05-24', '901-234-5678', '123 Pine Lane'),
(142, 'Charleigh', 'C', 'Gilbert', 'M', '789-012-3456', '1979-06-25', '567-890-1234', '456 Cedar Road'),
(143, 'Dangelo', 'D', 'Sampson', 'F', '901-234-5678', '2002-07-26', '567-890-1234', '789 Elm Street'),
(144, 'Evelynn', 'E', 'Mcgrath', 'M', '567-890-1234', '1988-08-27', '901-234-5678', '123 Pine Avenue'),
(145, 'Fisher', 'F', 'Mendez', 'F', '789-012-3456', '1974-09-28', '567-890-1234', '456 Cedar Lane');

CREATE TABLE patient_medical_conditions (
    patient_id INT,
    medical_condition VARCHAR(255),
    FOREIGN KEY (patient_id) REFERENCES patient_details(patient_id)
);

-- Inserting data into the patient_medical_conditions table
INSERT INTO patient_medical_conditions VALUES (2, 'high blood pressure');
INSERT INTO patient_medical_conditions VALUES (2, 'diabetes');
INSERT INTO patient_medical_conditions VALUES (3, 'high cholesterol');
INSERT INTO patient_medical_conditions VALUES (5, 'low blood pressure');
INSERT INTO patient_medical_conditions VALUES (5, 'diabetes');
INSERT INTO patient_medical_conditions VALUES (6, 'diabetes');
INSERT INTO patient_medical_conditions VALUES (8, 'diabetes');
INSERT INTO patient_medical_conditions VALUES (9, 'low blood pressure');
INSERT INTO patient_medical_conditions VALUES (10, 'high cholesterol');
INSERT INTO patient_medical_conditions VALUES (11, 'low blood pressure');
INSERT INTO patient_medical_conditions VALUES (13, 'high cholesterol');
INSERT INTO patient_medical_conditions VALUES (13, 'diabetes');
INSERT INTO patient_medical_conditions VALUES (14, 'diabetes');
INSERT INTO patient_medical_conditions VALUES (15, 'high cholesterol');
insert into patient_medical_conditions values(17,'low blood pressure');
insert into patient_medical_conditions values(17,'diabetes');
insert into patient_medical_conditions values(18,'high blood pressure');
insert into patient_medical_conditions values(19,'low blood pressure');
insert into patient_medical_conditions values(19,'diabetes');
insert into patient_medical_conditions values(21,'diabetes');
insert into patient_medical_conditions values(21,'Hypothyroidism');
insert into patient_medical_conditions values(22,'low blood pressure');
insert into patient_medical_conditions values(22,'diabetes');
insert into patient_medical_conditions values(24,'high blood pressure');
insert into patient_medical_conditions values(24,'Hypothyroidism');
insert into patient_medical_conditions values(25,'diabetes');
insert into patient_medical_conditions values(26,'low blood pressure');
insert into patient_medical_conditions values(26,'Hypothyroidism');
insert into patient_medical_conditions values(27,'low blood pressure');
insert into patient_medical_conditions values(28,'high blood pressure');
insert into patient_medical_conditions values(29,'diabetes');
insert into patient_medical_conditions values(30,'low blood pressure');
insert into patient_medical_conditions values(31,'low blood pressure');
insert into patient_medical_conditions values(31,'Hypothyroidism');
insert into patient_medical_conditions values(33,'diabetes');
insert into patient_medical_conditions values(33,'Hypothyroidism');
insert into patient_medical_conditions values(34,'low blood pressure');
insert into patient_medical_conditions values(35,'high cholesterol');
insert into patient_medical_conditions values(35,'Hypothyroidism');
insert into patient_medical_conditions values(37,'diabetes');
insert into patient_medical_conditions values(37,'Cardiac failure');
insert into patient_medical_conditions values(37,'Rheumatoid arthritis');
insert into patient_medical_conditions values(38,'low blood pressure');
insert into patient_medical_conditions values(38,'diabetes');
insert into patient_medical_conditions values(38,'Hypothyroidism');
insert into patient_medical_conditions values(39,'diabetes');
insert into patient_medical_conditions values(39,'asthma');
insert into patient_medical_conditions values(39,'Cardiac failure');
insert into patient_medical_conditions values(40,'low blood pressure');
insert into patient_medical_conditions values(40,'diabetes');
insert into patient_medical_conditions values(40,'Hypothyroidism');
insert into patient_medical_conditions values(42,'high cholesterol');
insert into patient_medical_conditions values(42,'Cardiac failure');
insert into patient_medical_conditions values(42,'Schizophrenia');
insert into patient_medical_conditions values(43,'low blood pressure');
insert into patient_medical_conditions values(43,'Cardiac failure');
insert into patient_medical_conditions values(45,'low blood pressure');
insert into patient_medical_conditions values(45,'Cardiac failure');
insert into patient_medical_conditions values(45,'Rheumatoid arthritis');
insert into patient_medical_conditions values(46,'high cholesterol');
insert into patient_medical_conditions values(46,'Hypothyroidism');
insert into patient_medical_conditions values(46,'Rheumatoid arthritis');
insert into patient_medical_conditions values(47,'diabetes');
insert into patient_medical_conditions values(48,'low blood pressure');
insert into patient_medical_conditions values(48,'Cardiac failure');
insert into patient_medical_conditions values(50,'diabetes');
insert into patient_medical_conditions values(50,'Schizophrenia');
insert into patient_medical_conditions values(50,'Rheumatoid arthritis');
insert into patient_medical_conditions values(51,'low blood pressure');
insert into patient_medical_conditions values(51,'Cardiac failure');
insert into patient_medical_conditions values(51,'Schizophrenia');
insert into patient_medical_conditions values(53,'high blood pressure');
insert into patient_medical_conditions values(53,'Schizophrenia');
insert into patient_medical_conditions values(54,'diabetes');
insert into patient_medical_conditions values(54,'Rheumatoid arthritis');
insert into patient_medical_conditions values(55,'Rheumatoid arthritis');
insert into patient_medical_conditions values(55,'high cholesterol');
insert into patient_medical_conditions values(57,'high blood pressure');
insert into patient_medical_conditions values(57,'diabetes ');
insert into patient_medical_conditions values(58,'high blood pressure');
insert into patient_medical_conditions values(58,'Schizophrenia');
insert into patient_medical_conditions values(59,'diabetes');
insert into patient_medical_conditions values(59,'Schizophrenia');
insert into patient_medical_conditions values(60,'high cholesterol');
insert into patient_medical_conditions values(61,'diabetes');
insert into patient_medical_conditions values(62,'high blood pressure ');
insert into patient_medical_conditions values(62,'Schizophrenia');
insert into patient_medical_conditions values(63,'diabetes');
insert into patient_medical_conditions values(64,'diabetes');
insert into patient_medical_conditions values(65,'Schizophrenia');
insert into patient_medical_conditions values(65,'high cholesterol');
insert into patient_medical_conditions values(66,'diabetes');
insert into patient_medical_conditions values(67,'high blood pressure');
insert into patient_medical_conditions values(67,'Schizophrenia');
insert into patient_medical_conditions values(68,'diabetes');
insert into patient_medical_conditions values(69,'high cholesterol');
insert into patient_medical_conditions values(69,'Schizophrenia');
insert into patient_medical_conditions values(70,'diabetes');
insert into patient_medical_conditions values(71,'high blood pressure');
insert into patient_medical_conditions values(71,'Schizophrenia');
insert into patient_medical_conditions values(72,'diabetes');
insert into patient_medical_conditions values(73,'high cholesterol ');
insert into patient_medical_conditions values(73,'Schizophrenia');
insert into patient_medical_conditions values(74,'diabetes');
insert into patient_medical_conditions values(75,'diabetes');
insert into patient_medical_conditions values(76,'high cholesterol');
insert into patient_medical_conditions values(76,'Schizophrenia');
insert into patient_medical_conditions values(77,'high cholesterol');
insert into patient_medical_conditions values(78,'diabetes asthma');
insert into patient_medical_conditions values(78,'Schizophrenia');
insert into patient_medical_conditions values(79,'diabetes');
insert into patient_medical_conditions values(80,'high blood pressure');
insert into patient_medical_conditions values(80,'diabetes');
insert into patient_medical_conditions values(80,'Schizophrenia');
insert into patient_medical_conditions values(81,'high cholesterol');
insert into patient_medical_conditions values(81,'asthma');
insert into patient_medical_conditions values(82,'diabetes');
insert into patient_medical_conditions values(83,'diabetes');
insert into patient_medical_conditions values(83,'asthma');
insert into patient_medical_conditions values(84,'high blood pressure');
insert into patient_medical_conditions values(84,'diabetes ');
insert into patient_medical_conditions values(85,'diabetes');
insert into patient_medical_conditions values(85,'asthma');
insert into patient_medical_conditions values(86,'asthma');
insert into patient_medical_conditions values(86,'high cholesterol');
insert into patient_medical_conditions values(87,'diabetes');
insert into patient_medical_conditions values(87,'asthma');
insert into patient_medical_conditions values(89,'high blood pressure');
insert into patient_medical_conditions values(89,'diabetes ');
insert into patient_medical_conditions values(90,'asthma');
insert into patient_medical_conditions values(90,'high cholesterol');
insert into patient_medical_conditions values(91,'diabetes');
insert into patient_medical_conditions values(91,'asthma');
insert into patient_medical_conditions values(92,'high cholesterol');
insert into patient_medical_conditions values(92,'diabetes');
insert into patient_medical_conditions values(92,'Ulcerative colitis');
insert into patient_medical_conditions values(94,'high blood pressure ');
insert into patient_medical_conditions values(94,'diabetes ');
insert into patient_medical_conditions values(95,'diabetes');
insert into patient_medical_conditions values(95,'asthma');
insert into patient_medical_conditions values(95,'Ulcerative colitis');
insert into patient_medical_conditions values(96,'high cholesterol');
insert into patient_medical_conditions values(96,'diabetes');
insert into patient_medical_conditions values(96,'Ulcerative colitis');
insert into patient_medical_conditions values(98,'diabetes');
insert into patient_medical_conditions values(98,'asthma');
insert into patient_medical_conditions values(99,'high cholesterol');
insert into patient_medical_conditions values(100,'high blood pressure');
insert into patient_medical_conditions values(100,'diabetes ');


CREATE TABLE department (
    department_id serial PRIMARY KEY,
    department_name VARCHAR(255) NOT NULL,
    floor_no int
);

INSERT INTO department VALUES (1, 'Accidents and Emergency', 1);
INSERT INTO department VALUES (2, 'Burn center', 2);
INSERT INTO department VALUES (3, 'Cardiology', 3);
INSERT INTO department VALUES (4, 'Critical Care', 4);
INSERT INTO department VALUES (5, 'Ear, Nose and Throat', 5);
INSERT INTO department VALUES (6, 'Gastroenterology', 6);
INSERT INTO department VALUES (7, 'Gynaecology', 7);
INSERT INTO department VALUES (8, 'Neonatal Care', 8);
INSERT INTO department VALUES (9, 'Nephrology', 9);
INSERT INTO department VALUES (10, 'Neurology', 10);
INSERT INTO department VALUES (11, 'Oncology', 11);
INSERT INTO department VALUES (12, 'Orthopaedics', 12);
INSERT INTO department VALUES (13, 'Ophthalmology', 13);
INSERT INTO department VALUES (14, 'Paediatrics', 14);
INSERT INTO department VALUES (15, 'General Physician', 15);
SELECT * FROM department;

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
INSERT INTO employee VALUES (1, 1, 'DOC', 'John', 'A', 'Doe', '1990-05-15', '123 Main St, City', 'M', 101234, 123456, '2010-01-15', '2022-12-31');
INSERT INTO employee VALUES (2, 2, 'NURSE', 'Jane', 'B', 'Smith', '1985-08-22', '456 Broad St, Town', 'F', 202345, 234567, '2010-03-20', null);
INSERT INTO employee VALUES (3, 3, 'SURGEON', 'Michael', 'C', 'Johnson', '1992-02-10', '789 First St, Village', 'M', 303456, 345678, '2011-07-05', null);
INSERT INTO employee VALUES (4, 4, 'ADMIN', 'Emily', 'D', 'Davis', '1988-11-30', '101 Second St, City', 'F', 404567, 456789, '2011-12-12', null);
INSERT INTO employee VALUES (5, 5, 'TECH', 'Christopher', 'E', 'Brown', '1995-04-18', '202 Third St, Town', 'M', 505678, 567890, '2012-04-01', null);
INSERT INTO employee VALUES (6, 6, 'DOC', 'Sophia', 'F', 'Wilson', '1983-09-25', '303 Fourth St, Ville', 'F', 606789, 678901, '2013-09-15', '2022-08-31');
INSERT INTO employee VALUES (7, 7, 'NURSE', 'Daniel', 'G', 'Taylor', '1990-06-07', '404 Fifth St, Village', 'M', 707890, 789012, '2014-11-20', null);
INSERT INTO employee VALUES (8, 8, 'SURGEON', 'Olivia', 'H', 'Moore', '1987-01-12', '505 Sixth St, City', 'F', 809012, 890123, '2015-02-28', null);
INSERT INTO employee VALUES (9, 9, 'ADMIN', 'James', 'I', 'Anderson', '1981-07-03', '606 Seventh St, Town', 'M', 910123, 901234, '2016-06-10', null);
INSERT INTO employee VALUES (10, 10, 'TECH', 'Emma', 'J', 'Thomas', '1993-12-19', '707 Eighth St, Ville', 'F', 101234, 123456, '2017-10-25', null);
INSERT INTO employee VALUES (11, 11, 'DOC', 'Benjamin', 'K', 'Jackson', '1980-04-05', '808 Ninth St, City', 'M', 202345, 234567, '2018-01-15', '2022-04-30');
INSERT INTO employee VALUES (12, 12, 'NURSE', 'Ava', 'L', 'White', '1991-10-27', '909 Tenth St, Village', 'F', 303456, 345678, '2019-03-12', null);
INSERT INTO employee VALUES (13, 13, 'SURGEON', 'Liam', 'M', 'Harris', '1986-11-12', '111 Eleventh St, Town', 'M', 404567, 456789, '2020-08-20', null);
INSERT INTO employee VALUES (14, 14, 'ADMIN', 'Aria', 'N', 'Clark', '1982-02-04', '222 Twelfth St, Ville', 'F', 505678, 567890, '2021-01-30', null);
INSERT INTO employee VALUES (15, 15, 'TECH', 'Mason', 'O', 'Turner', '1994-06-28', '333 Thirteenth St, City', 'M', 606789, 678901, '2022-05-25', null);
INSERT INTO employee VALUES (16, 1, 'DOC', 'Grace', 'P', 'Cooper', '1983-12-03', '444 Fourteenth St, Village', 'F', 707890, 789012, '2023-10-10', '2022-11-15');
INSERT INTO employee VALUES (17, 2, 'NURSE', 'Ethan', 'Q', 'Ward', '1990-07-17', '555 Fifteenth St, Town', 'M', 809012, 890123, '2024-12-05', null);
INSERT INTO employee VALUES (18, 3, 'SURGEON', 'Lily', 'R', 'Fisher', '1984-03-21', '666 Sixteenth St, City', 'F', 910123, 901234, '2025-03-01', '2022-04-15');
INSERT INTO employee VALUES (19, 4, 'ADMIN', 'Logan', 'S', 'Brooks', '1992-09-06', '777 Seventeenth St, Ville', 'M', 101234, 123456, '2026-06-25', null);
INSERT INTO employee VALUES (20, 5, 'TECH', 'Aiden', 'T', 'Perry', '1979-04-15', '888 Eighteenth St, City', 'M', 202345, 234567, '2027-10-20', '2021-12-30');
INSERT INTO employee VALUES (21, 6, 'DOC', 'Chloe', 'U', 'Dixon', '1991-11-29', '999 Nineteenth St, Town', 'F', 303456, 345678, '2028-02-13', null);
INSERT INTO employee VALUES (22, 7, 'NURSE', 'Jackson', 'V', 'Dean', '1986-01-13', '101 Twentieth St, Ville', 'M', 404567, 456789, '2029-05-10', null);
INSERT INTO employee VALUES (23, 8, 'SURGEON', 'Sophie', 'W', 'Evans', '1994-05-27', '2021 Twenty-first St, City', 'F', 505678, 567890, '2030-09-01', null);
INSERT INTO employee VALUES (24, 9, 'ADMIN', 'Lucas', 'X', 'Collins', '1989-09-10', '3032 Twenty-second St, Town', 'M', 606789, 678901, '2031-12-20', null);
INSERT INTO employee VALUES (25, 10, 'TECH', 'Zoe', 'Y', 'Barnes', '1993-03-04', '4043 Twenty-third St, Ville', 'F', 707890, 789012, '2032-03-15', null);
INSERT INTO employee VALUES (26, 11, 'DOC', 'Caleb', 'Z', 'Parker', '1985-08-18', '5054 Twenty-fourth St, City', 'M', 809012, 890123, '2033-04-30', null);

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
INSERT INTO treatments_available values('SKG',2,'Skin graft',2000);
INSERT INTO treatments_available values('TET',2,'Tetanus shot',500);
INSERT INTO treatments_available values('ABL',3,'Ablation',600);
INSERT INTO treatments_available values('ANGIO',3,'Angioplasty',2000);
INSERT INTO treatments_available values('HRTPLNT',3,'Heart Transplant',3500);
INSERT INTO treatments_available values('VLVREP',3,'Heart Valve Repair',2500);
INSERT INTO treatments_available values('STENT',3,'Stenting',300);
INSERT INTO treatments_available values('PCMKR',3,'Pacemakers',300);
INSERT INTO treatments_available values('ANAES',4,'Administering anaesthesia',500);
INSERT INTO treatments_available values('COMA',4,'Medically induced coma',500);
INSERT INTO treatments_available values('24x7M',4,'24x7 monitoring of vitals',500);
INSERT INTO treatments_available values('DENG',4,'Dengue',150);
INSERT INTO treatments_available values('TYP',4,'Typhoid',1500);
INSERT INTO treatments_available values('CHO',4,'Cholera',150);
INSERT INTO treatments_available values('JAUN',4,'Jaundice',100);
INSERT INTO treatments_available values('REHAB',4,'Rehabilitation',100);
INSERT INTO treatments_available values('OESENDO',5,'Flexible Oesophageal Endoscopy',100);
INSERT INTO treatments_available values('PTAUD',5,'Pure Tone Audiometry',800);
INSERT INTO treatments_available values('FFAUD',5,'Free field Audiometry',800);
INSERT INTO treatments_available values('CRAUD',5,'Conditioned Response Audiometry',850);
INSERT INTO treatments_available values('SSAUD',5,'Speech Audiometry',850);
INSERT INTO treatments_available values('BRAUD',5,'Behaviour Response Audiometry',950);
INSERT INTO treatments_available values('TYM',5,'Tympanometry',1000);
INSERT INTO treatments_available values('MESURG',5,'Micro-ear reconstructive surgery',50);
INSERT INTO treatments_available values('SPT',5,'Speech therapy',500);
INSERT INTO treatments_available values('SISURG',5,'Sinus Surgery',500);
INSERT INTO treatments_available values('RHPLY',5,'rhinoplasty',950);
INSERT INTO treatments_available values('BRSCPY',5,'Bronchoscopy',450);
INSERT INTO treatments_available values('TYPLY',5,'Tympanoplasty',5500);
INSERT INTO treatments_available values('MSTDEC',5,'Mastoidectomy',200);
INSERT INTO treatments_available values('ENDO',6,'Endoscopy',100);
INSERT INTO treatments_available values('CLSCP',6,'colonoscopy',100);
INSERT INTO treatments_available values('GSTSURG',6,'Gastrointestinal Surgery',800);
INSERT INTO treatments_available values('LPSCP',6,'Laparoscopy',100);
INSERT INTO treatments_available values('CBDSURG',6,'Common bile duct (CBD) surgery',100);
INSERT INTO treatments_available values('PNJSTMY',6,'pancreaticojejunostomy',100);
INSERT INTO treatments_available values('CYSTOMY',6,'Cystogastrostomy',100);
INSERT INTO treatments_available values('APTOMY',6,'Appendicectomy',100);
INSERT INTO treatments_available values('LVBPSY',6,'Liver Biopsy',100);
INSERT INTO treatments_available values('HPTS',6,'Chronic Hepatitis',100);
INSERT INTO treatments_available values('CHCYTMY',6,'Cholecyctectomy',100);
INSERT INTO treatments_available values('SPLTOMY',6,'splenectomy',100);
INSERT INTO treatments_available values('CSDEL',7,'Cesarean delivery',800);
INSERT INTO treatments_available values('COLPHY',7,'Colporrhaphy',400);
INSERT INTO treatments_available values('ENDABL',7,'Endometrial ablation',400);
INSERT INTO treatments_available values('HYSTMY',7,'Hysterectomy',60);
INSERT INTO treatments_available values('MYMCTMY',7,'Myomectomy',60);
INSERT INTO treatments_available values('OOPHTMY',7,'Oophorectomy',700);
INSERT INTO treatments_available values('TRLECTMY',7,'Trachelectomy',300);
INSERT INTO treatments_available values('TBSURG',7,'Tubal Surgery',500);
INSERT INTO treatments_available values('CERVBIOP',7,'Cervical Biopsy',400);
INSERT INTO treatments_available values('VAGBIOP',7,'Vaginal biopsy',700);
INSERT INTO treatments_available values('LACCNSUL',8,'Lactation consultancy',40);
INSERT INTO treatments_available values('RESTHRP',8,'Respiratory therapy',5000);
INSERT INTO treatments_available values('IVTHRP',8,'intravenous therapy',500);
INSERT INTO treatments_available values('ECMO',8,'Extracorporeal membrane oxygenation',600);
INSERT INTO treatments_available values('DLY',9,'Dialysis',600);
INSERT INTO treatments_available values('RRTHRP',9,'renal replacement therapy',400);
INSERT INTO treatments_available values('CCPD',9,'continuous cycling peritoneal dialysis',60);
INSERT INTO treatments_available values('CAPD',9,'continuous ambulatory peritoneal dialysis',60);
INSERT INTO treatments_available values('KDTRSPL',9,'kidney transplantation',8000);
INSERT INTO treatments_available values('KDBIOP',9,'Percutaneous kidney biopsies',600);
INSERT INTO treatments_available values('HEMDLY',9,'Hemodialysis',60);
INSERT INTO treatments_available values('LTHTRPSY',9,'Lithotripsy',60);
INSERT INTO treatments_available values('ELMYGRPH',10,'Electromyography',10);
INSERT INTO treatments_available values('SS',10,'Sleep Study',200);
INSERT INTO treatments_available values('PNS',10,'Peripheral nerve surgery',160);
INSERT INTO treatments_available values('RS',10,'Radiosurgery',100);
INSERT INTO treatments_available values('SBS',10,'Skull base surgery',100);
INSERT INTO treatments_available values('SPNS',10,'Spine Surgery',150);
INSERT INTO treatments_available values('STN',10,'Stereotactic neurosurgery',150);
INSERT INTO treatments_available values('CBS',10,'Cerebrovascular surgery',250);
INSERT INTO treatments_available values('FNS',10,'Functional neurosurgery',20);
INSERT INTO treatments_available values('CRPLTY',10,'cranioplasty',500);
INSERT INTO treatments_available values('FORMTMY',10,'foraminotomy',500);
INSERT INTO treatments_available values('RADTHRP',11,'Radiation Therapy',100);
INSERT INTO treatments_available values('CURSURG',11,'Curative Surgery',100);
INSERT INTO treatments_available values('PREVSURG',11,'Preventive Surgery',100);
INSERT INTO treatments_available values('DIAGSURG',11,'Diagnostic Surgery',100);
INSERT INTO treatments_available values('STAGSURG',11,'Staging Surgery',100);
INSERT INTO treatments_available values('PALLSURG',11,'Palliative Surgery ',100);
INSERT INTO treatments_available values('RESTSURG',11,'Restorative Surgery',100);
INSERT INTO treatments_available values('CHMTHRP',11,'Chemotherapy',100);
INSERT INTO treatments_available values('STCLTRPL',11,'Stem cell transplant',100);
INSERT INTO treatments_available values('IMMTHRP',11,'Immunotherapy',100);
INSERT INTO treatments_available values('HRMNTHRP',11,'Hormone therapy',100);
INSERT INTO treatments_available values('SFTISREP',12,'Soft tissue repair',200);
INSERT INTO treatments_available values('JNTREP',12,'Joint replacement',400);
INSERT INTO treatments_available values('REVJNTSURG',12,'Revision joint surgery',300);
INSERT INTO treatments_available values('BNFRACREP',12,'Bone fracture repair',400);
INSERT INTO treatments_available values('DEBR',12,'Debridement',100);
INSERT INTO treatments_available values('BNFUSREP',12,'Bone Fusion repair',100);
INSERT INTO treatments_available values('OSTTMY',12,'Osteotomy',10);
INSERT INTO treatments_available values('ARTHSCP',12,'Arthroscopy',80);
INSERT INTO treatments_available values('CHNDRPLST',12,'Chondroplasty',700);
INSERT INTO treatments_available values('KNREPL',12,'Knee replacement',500);
INSERT INTO treatments_available values('HIPREPL',12,'Hip replacement',500);
INSERT INTO treatments_available values('VERDSCSURG',12,'Intervertebral disc surgery',100);
INSERT INTO treatments_available values('PHYTHRP',12,'Physical therapy',500);
INSERT INTO treatments_available values('DACRYTMY',13,'Dacryocystorhinostomy',200);
INSERT INTO treatments_available values('EYELIDSURG',13,'Eyelid surgery',500);
INSERT INTO treatments_available values('STRBSURG',13,'Strabismus surgery',500);
INSERT INTO treatments_available values('CATASURG',13,'Cataract surgery',60);
INSERT INTO treatments_available values('GLAUSURG',13,'Glaucoma surgery',600);
INSERT INTO treatments_available values('RETSURG',13,'Retinal surgery',500);
INSERT INTO treatments_available values('CORSURG',13,'Corneal surgery',700);
INSERT INTO treatments_available values('LASEYESURG',13,'Laser eye surgery',300);
INSERT INTO treatments_available values('REFRCSURG',13,'Refractive surgery',400);
INSERT INTO treatments_available values('CANPLSTY',13,'Canaloplasty',600);
INSERT INTO treatments_available values('VITRECTMY',13,'vitrectomy',700);
INSERT INTO treatments_available values('OCLPLSURG',13,'Oculoplastic surgery',600);
INSERT INTO treatments_available values('PEDPSY',14,'Pediatric psychiatry',50);
INSERT INTO treatments_available values('PEDPC',14,'Pediatric primary care ',400);
INSERT INTO treatments_available values('PEDR',14,'Pediatric rheumatology',100);
INSERT INTO treatments_available values('PEDGS',14,'Pediatric Genetics services',500);
INSERT INTO treatments_available values('INF',15,'Influenza',300);
INSERT INTO treatments_available values('FEV',15,'Fever',300);
INSERT INTO treatments_available values('MIG',15,'Migraines',300);
INSERT INTO treatments_available values('COU',15,'Cough/Sore throat',300);
INSERT INTO treatments_available values('DRH',15,'Diarrhea',300);
INSERT INTO treatments_available values('VOM',15,'Vomiting',300);


CREATE TABLE room_type (
    room_category VARCHAR(50),
	room_code VARCHAR(50)PRIMARY KEY UNIQUE,
    room_rate INT
);

INSERT INTO room_type VALUES ('general ward', 'GW', 250);
INSERT INTO room_type VALUES ('special room', 'SP', 1000);
INSERT INTO room_type VALUES ('semi-special room', 'SSP', 750);
INSERT INTO room_type VALUES ('deluxe room', 'DX', 1500);
INSERT INTO room_type VALUES ('suite room', 'SU', 3000);
INSERT INTO room_type VALUES ('intensive care unit', 'ICU', 4000);
INSERT INTO room_type VALUES ('operation theatre', 'OT', 5000);

CREATE TABLE room_details (
    room_number VARCHAR(10) PRIMARY KEY,
    room_code VARCHAR(10),
    capacity INT,
    occupied INT,
    FOREIGN KEY (room_code) REFERENCES room_type(room_code)
);

INSERT INTO room_details VALUES ('GW001', 'GW', 10, 7);
INSERT INTO room_details VALUES ('SSP002', 'SSP', 1, 1);
INSERT INTO room_details VALUES ('SP003', 'SP', 1, 0);
INSERT INTO room_details VALUES ('DX004', 'DX', 1, 0);
INSERT INTO room_details VALUES ('SSP005', 'SSP', 1, 0);
INSERT INTO room_details VALUES ('SU101', 'SU', 1, 1);
INSERT INTO room_details VALUES ('SSP102', 'SSP', 1, 0);
INSERT INTO room_details VALUES ('SSP103', 'SSP', 1, 1);
INSERT INTO room_details VALUES ('SP104', 'SP', 1, 0);
INSERT INTO room_details VALUES ('DX105', 'DX', 1, 1);
INSERT INTO room_details VALUES ('ICU201', 'ICU', 6, 0);
INSERT INTO room_details VALUES ('OT202', 'OT', 1, 1);
INSERT INTO room_details VALUES ('SU203', 'SU', 1, 0);
INSERT INTO room_details VALUES ('SSP204', 'SSP', 1, 0);
INSERT INTO room_details VALUES ('OT301', 'OT', 1, 0);
INSERT INTO room_details VALUES ('OT302', 'OT', 1, 0);
INSERT INTO room_details VALUES ('SP303', 'SP', 1, 1);
INSERT INTO room_details VALUES ('GW304', 'GW', 10, 5);
INSERT INTO room_details VALUES ('DX305', 'DX', 1, 1);
INSERT INTO room_details VALUES ('GW401', 'GW', 10, 7);
INSERT INTO room_details VALUES ('SU402', 'SU', 1, 1);
INSERT INTO room_details VALUES ('OT403', 'OT', 1, 0);
INSERT INTO room_details VALUES ('DX404', 'DX', 1, 0);
INSERT INTO room_details VALUES ('SSP405', 'SSP', 1, 0);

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
INSERT INTO medical_equipment_details VALUES (4, 1, 'Value Mask', 150.00, 'D', 100, 30);
INSERT INTO medical_equipment_details VALUES (5, 1, 'Suction unit', 4000.00, 'R', 5, 1);
INSERT INTO medical_equipment_details VALUES (6, 2, 'Feeding tube', 400.00, 'D', 50, 10);
insert into medical_equipment_details values(7,2,'Dermatome',10000,'R',5,2);
insert into medical_equipment_details values(8,2,'Scapel',200,'D',50,10);
insert into medical_equipment_details values(9,3,'Cardiac Monitors',40000,'R',5,2);
insert into medical_equipment_details values(10,3,'Ultrasound Machines',100000,'R',5,2);
insert into medical_equipment_details values(11,3,'EKG Machines',50000,'R',5,2);
insert into medical_equipment_details values(12,3,'Defibrillators',150000,'D',5,2);
insert into medical_equipment_details values(13,3,'Balloon Pumps',2000,'D',50,10);
insert into medical_equipment_details values(14,3,'Bypass Machine',200000,'D',2,1);
insert into medical_equipment_details values(15,3,'Stress test system',50000,'R',2,1);
insert into medical_equipment_details values(16,3,'Infusion pumps',5000,'D',10,3);
insert into medical_equipment_details values(17,4,'Dressing drum',100,'R',200,10);
insert into medical_equipment_details values(18,4,'Kidney Dish',100,'R',200,10);
insert into medical_equipment_details values(19,4,'Bowls(lotion and iodine)',60,'R',200,10);
insert into medical_equipment_details values(20,4,'Wheel Chair',1000,'R',10,2);
insert into medical_equipment_details values(21,4,'Oxygen inhalator',500,'D',200,10);
insert into medical_equipment_details values(22,4,'Buckets',50,'R',100,10);
insert into medical_equipment_details values(23,4,'Regular Stethoscope',300,'R',5,2);
insert into medical_equipment_details values(24,4,'Oximeter',700,'D',50,8);
insert into medical_equipment_details values(25,5,'Pneumatic ear speculum ',15000,'D',25,2);
insert into medical_equipment_details values(26,5,'Tuning fork ',18000,'R',4,2);
insert into medical_equipment_details values(27,5,'Noise Box ',56000,'R',3,2);
insert into medical_equipment_details values(28,5,'Ear Syringe',25000,'D',4,2);
insert into medical_equipment_details values(29,5,'Head light ',45000,'R',3,2);
insert into medical_equipment_details values(30,5,'ENT Diagnostic Set ',35000,'R',3,2);
insert into medical_equipment_details values(31,5,'Audiometer, diagnostic ',600000,'R',2,1);
insert into medical_equipment_details values(32,5,'ENT Treatment Chair ',1250000,'R',2,1);
insert into medical_equipment_details values(33,5,'Brondoscope',12000,'R',3,2);
insert into medical_equipment_details values(34,6,'Gastroscope',200000,'R',2,1);
insert into medical_equipment_details values(35,6,'Duodenoscope',100000,'R',2,1);
insert into medical_equipment_details values(36,6,'Endoscope',75000,'R',2,1);
insert into medical_equipment_details values(37,6,'Dilator',2000,'R',7,2);
insert into medical_equipment_details values(38,6,'APC Unit',2000,'R',4,1);
insert into medical_equipment_details values(39,6,'Tru-Cut needle',200,'D',15,3);
insert into medical_equipment_details values(40,7,'Forceps',250,'R',50,5);
insert into medical_equipment_details values(41,7,'Depressor',1000,'R',4,2);
insert into medical_equipment_details values(42,7,'Speculum',500,'D',20,4);
insert into medical_equipment_details values(43,7,'Retractors',500,'D',20,4);
insert into medical_equipment_details values(44,7,'Scissor Needle Holder',200,'R',50,4);
insert into medical_equipment_details values(45,7,'Curette',300,'D',30,4);
insert into medical_equipment_details values(46,8,'Bililights',5000,'R',5,2);
insert into medical_equipment_details values(47,8,'BP monitor',5000,'R',2,1);
insert into medical_equipment_details values(48,8,'Cardiopulmonary Monitor',6000,'R',5,1);
insert into medical_equipment_details values(49,8,'C-PAP',50000,'R',3,1);
insert into medical_equipment_details values(50,8,'Incubator',10000,'R',50,10);
insert into medical_equipment_details values(51,8,'IV Line',1000,'D',50,10);
insert into medical_equipment_details values(52,8,'Pulse Oximeter',1000,'R',50,10);
insert into medical_equipment_details values(53,8,'Respirator',5000,'R',50,10);
insert into medical_equipment_details values(54,8,'Ventilator',4000,'R',50,10);
insert into medical_equipment_details values(55,9,'Ultrasonic stone disintegration apparatus',500000,'R',2,1);
insert into medical_equipment_details values(56,9,'Cytoscope',1000000,'R',2,1);
insert into medical_equipment_details values(57,9,'Urethral balloon catheter',500000,'R',2,1);
insert into medical_equipment_details values(58,10,'Forceps',500,'R',50,5);
insert into medical_equipment_details values(59,10,'Clamps',200,'R',50,5);
insert into medical_equipment_details values(60,10,'Spatula',100,'R',50,5);
insert into medical_equipment_details values(61,10,'Dissectors',100,'D',50,5);
insert into medical_equipment_details values(62,10,'Suction Tubes',1000,'D',10,2);
insert into medical_equipment_details values(63,11,'Scalpel',100,'R',20,2);
insert into medical_equipment_details values(64,11,'Needle',50,'R',20,2);
insert into medical_equipment_details values(65,11,'Skin Stapler',1000,'R',5,2);
insert into medical_equipment_details values(66,12,'Examination Couch',38000,'R',2,1);
insert into medical_equipment_details values(67,12,'Electric leater sewing machine',200000,'R',2,1);
insert into medical_equipment_details values(68,12,'Electric cast cutter',40000,'R',2,1);
insert into medical_equipment_details values(69,12,'Arc welding machine',60000,'R',2,1);
insert into medical_equipment_details values(70,12,'Air compressor',60000,'R',2,1);
insert into medical_equipment_details values(71,12,'Grinding Machine',50000,'R',2,1);
insert into medical_equipment_details values(72,12,'Scissors',100,'R',25,5);
insert into medical_equipment_details values(73,13,'Pre-Chopper',1000,'R',5,3);
insert into medical_equipment_details values(74,13,'Phoropter',1000,'R',5,3);
insert into medical_equipment_details values(75,13,'Tonometer',10000,'R',5,3);
insert into medical_equipment_details values(76,13,'Speculum',1000,'R',5,3);
insert into medical_equipment_details values(77,13,'Needle holder',1000,'R',10,3);
insert into medical_equipment_details values(78,13,'Forceps',1000,'R',20,5);
insert into medical_equipment_details values(79,13,'Canula',1000,'R',5,3);
insert into medical_equipment_details values(80,13,'Retractors',1000,'R',5,3);
insert into medical_equipment_details values(81,14,'Tru-Cut needle',2000,'D',5,2);
insert into medical_equipment_details values(82,14,'Lumbar puncture needle',2000,'D',5,2);
insert into medical_equipment_details values(83,14,'Umbilical Cord clamp',20000,'D',5,2);
insert into medical_equipment_details values(84,14,'Pediatric Airway',2000,'D',5,2);
insert into medical_equipment_details values(85,14,'Tongue depressor',10000,'D',5,2);
insert into medical_equipment_details values(86,15,'Stethoscope',200,'R',5,2);
insert into medical_equipment_details values(87,15,'Sphygmomanometer',500,'R',5,2);

CREATE TABLE discharge_summary (
    discharge_id SERIAL PRIMARY KEY,
    patient_id INT,
    diagnosis VARCHAR(255),
    status CHAR(1),
    FOREIGN KEY (patient_id) REFERENCES patient_details(patient_id)
);
INSERT INTO discharge_summary VALUES (96, 1, 'Liver failure', 'A');
INSERT INTO discharge_summary VALUES (97, 13, 'Chronic Hepatitis', 'A');
INSERT INTO discharge_summary VALUES (98, 18, 'Uterian Cancer', 'A');
INSERT INTO discharge_summary VALUES (99, 45, 'Premature Birth', 'A');
INSERT INTO discharge_summary VALUES (100, 48, 'Spinal Cord Dislocation', 'A');
INSERT INTO discharge_summary VALUES (101, 67, 'Stereotactic Damage', 'D');
INSERT INTO discharge_summary VALUES (102, 79, 'Stage-3 Cancer', 'A');
INSERT INTO discharge_summary VALUES (103, 86, 'Elbow Fracture', 'A');
INSERT INTO discharge_summary VALUES (104, 95, 'Jaundice', 'D');
INSERT INTO discharge_summary VALUES (105, 43, 'Psychiatric Evaluation', 'A');
INSERT INTO discharge_summary VALUES (106, 26, 'Liver Infection', 'A');
INSERT INTO discharge_summary VALUES (107, 37, 'Stutter', 'D');
INSERT INTO discharge_summary VALUES (108, 68, 'Cervical Inflammation', 'A');
INSERT INTO discharge_summary VALUES (109, 79, 'Tissue Damage', 'A');
INSERT INTO discharge_summary VALUES (110, 35, 'Spinal disc displacement', 'D');
INSERT INTO discharge_summary VALUES (111, 28, 'Eyelid tear', 'A');
INSERT INTO discharge_summary VALUES (112, 44, 'Third degree burns', 'A');
INSERT INTO discharge_summary VALUES (113, 93, 'Cholera', 'D');
INSERT INTO discharge_summary VALUES (114, 12, 'Speech Defect Correction', 'A');
INSERT INTO discharge_summary VALUES (115, 54, 'Respiratory Issues', 'A');
INSERT INTO discharge_summary VALUES (116, 32, 'Rabies', 'A');
INSERT INTO discharge_summary VALUES (117, 22, 'Heart Failure', 'A');
INSERT INTO discharge_summary VALUES (118, 88, 'Food Poisoning', 'D');
INSERT INTO discharge_summary VALUES (119, 38, 'Repair of Elbow Tissue', 'A');
INSERT INTO discharge_summary VALUES (120, 11, 'Glaucoma', 'A');
INSERT INTO discharge_summary VALUES (121, 41, 'Retinal Surgery', 'A');
INSERT INTO discharge_summary VALUES (122, 72, 'Second Degree Burns', 'D');
INSERT INTO discharge_summary VALUES (123, 94, 'Blockage of artery', 'A');
INSERT INTO discharge_summary VALUES (124, 61, 'Endoscopy', 'A');
INSERT INTO discharge_summary VALUES (125, 4, 'Reflex Correction', 'A');
INSERT INTO discharge_summary VALUES (126, 46, '', 'D');
INSERT INTO discharge_summary VALUES (127, 7, 'Cranial Repair', 'A');
INSERT INTO discharge_summary VALUES (128, 98, 'Joint Tear', 'A');
INSERT INTO discharge_summary VALUES (129, 58, 'Hormone Imbalance', 'A');
INSERT INTO discharge_summary VALUES (130, 50, 'Jaundice', 'D');
INSERT INTO discharge_summary VALUES (131, 51, 'Eardrum Rapture', 'D');
INSERT INTO discharge_summary VALUES (132, 82, 'Artery Blockage', 'A');
INSERT INTO discharge_summary VALUES (133, 54, 'Ear Deformation', 'A');
INSERT INTO discharge_summary VALUES (134, 34, 'Abdominal Lesion', 'A');
INSERT INTO discharge_summary VALUES (135, 49, 'Severe brain damage', 'A');
INSERT INTO discharge_summary VALUES (136, 76, 'Hearing defect', 'A');
INSERT INTO discharge_summary VALUES (137, 97, 'Renal Therapy', 'D');
INSERT INTO discharge_summary VALUES (138, 38, 'Cerebral damage', 'D');
INSERT INTO discharge_summary VALUES (139, 8, 'Cataract', 'A');
INSERT INTO discharge_summary VALUES (140, 60, 'Kidney Failure', 'A');
INSERT INTO discharge_summary VALUES (141, 61, 'Dengue', 'A');
INSERT INTO discharge_summary VALUES (142, 22, 'Displaced Hip', 'D');
INSERT INTO discharge_summary VALUES (143, 4, 'Jaundice', 'A');
INSERT INTO discharge_summary VALUES (144, 23, 'Dengue', 'A');
INSERT INTO discharge_summary VALUES (145, 29, 'Psychiatric Evaluation', 'D');
INSERT INTO discharge_summary VALUES (146, 30, 'Chronic Hepatitis', 'A');
INSERT INTO discharge_summary VALUES (147, 47, 'Dengue', 'A');
INSERT INTO discharge_summary VALUES (148, 11, 'Dengue', 'A');
INSERT INTO discharge_summary VALUES (149, 19, 'Dengue', 'A');
INSERT INTO discharge_summary VALUES (150, 21, 'Displaced Hip', 'A');
INSERT INTO discharge_summary VALUES (151, 71, 'Dengue', 'D');
INSERT INTO discharge_summary VALUES (152, 82, 'Liver failure', 'A');
INSERT INTO discharge_summary VALUES (153, 34, 'Dengue', 'A');
INSERT INTO discharge_summary VALUES (154, 1, 'Vaginal lesions', 'A');
INSERT INTO discharge_summary VALUES (155, 26, 'Dengue', 'A');
INSERT INTO discharge_summary VALUES (156, 6, 'Dengue', 'D');
INSERT INTO discharge_summary VALUES (157, 77, 'Endoscopy', 'A');
INSERT INTO discharge_summary VALUES (158, 44, 'Dengue', 'A');
INSERT INTO discharge_summary VALUES (159, 43, 'Food Poisoning', 'A');
INSERT INTO discharge_summary VALUES (160, 80, 'Dengue', 'A');
INSERT INTO discharge_summary VALUES (161, 91, 'Displaced Hip', 'A');
INSERT INTO discharge_summary VALUES (162, 7, 'Food Poisoning', 'A');
INSERT INTO discharge_summary VALUES (163, 82, 'Renal Therapy', 'D');
INSERT INTO discharge_summary VALUES (164, 90, 'Dengue', 'A');
INSERT INTO discharge_summary VALUES (165, 36, 'Displaced Knee', 'D');
INSERT INTO discharge_summary VALUES (166, 56, 'Heart Failure', 'A');
INSERT INTO discharge_summary VALUES (167, 37, 'Displaced Knee', 'D');
INSERT INTO discharge_summary VALUES (168, 28, 'Food Poisoning', 'A');
INSERT INTO discharge_summary VALUES (169, 20, 'Dengue', 'A');
INSERT INTO discharge_summary VALUES (170, 99, 'Cataract', 'A');
INSERT INTO discharge_summary VALUES (171, 62, 'Food Poisoning', 'A');
INSERT INTO discharge_summary VALUES (172, 12, 'Heart Failure', 'A');
INSERT INTO discharge_summary VALUES (173, 14, 'Liver failure', 'A');
INSERT INTO discharge_summary VALUES (174, 51, 'Artery Blockage', 'A');
INSERT INTO discharge_summary VALUES (175, 71, 'Jaundice', 'A');
INSERT INTO discharge_summary VALUES (176, 25, 'Glaucoma', 'D');
INSERT INTO discharge_summary VALUES (177, 57, 'Liver failure', 'A');
INSERT INTO discharge_summary VALUES (178, 9, 'Cataract', 'A');
INSERT INTO discharge_summary VALUES (179, 100, 'Cholera', 'A');
INSERT INTO discharge_summary VALUES (180, 39, 'Chronic Hepatitis', 'A');
INSERT INTO discharge_summary VALUES (181, 1, 'Ear drum rupture', 'D');
INSERT INTO discharge_summary VALUES (182, 17, 'Jaundice', 'A');
INSERT INTO discharge_summary VALUES (183, 22, 'Kidney Failure', 'A');
INSERT INTO discharge_summary VALUES (184, 10, 'Displaced Hip', 'A');
INSERT INTO discharge_summary VALUES (185, 46, 'Liver failure', 'A');
INSERT INTO discharge_summary VALUES (186, 66, 'Chronic Hepatitis', 'A');
INSERT INTO discharge_summary VALUES (187, 57, 'Retinal Surgery', 'A');
INSERT INTO discharge_summary VALUES (188, 38, 'Displaced Hip', 'D');
INSERT INTO discharge_summary VALUES (189, 20, 'stenting', 'A');
INSERT INTO discharge_summary VALUES (190, 59, 'Jaundice', 'A');
INSERT INTO discharge_summary VALUES (191, 42, 'Tympanometry', 'A');
INSERT INTO discharge_summary VALUES (192, 52, 'Laparoscopy', 'A');
INSERT INTO discharge_summary VALUES (193, 74, 'cranioplasty', 'A');
INSERT INTO discharge_summary VALUES (194, 81, 'soft tissue repair', 'A');
INSERT INTO discharge_summary VALUES (195, 91, 'cranioplasty', 'D');
INSERT INTO discharge_summary VALUES (196, 55, 'Dengue', 'A');
INSERT INTO discharge_summary VALUES (197, 67, 'Laparoscopy', 'A');
INSERT INTO discharge_summary VALUES (198, 29, 'Dengue', 'A');
INSERT INTO discharge_summary VALUES (199, 19, 'Chronic Hepatitis', 'A');
INSERT INTO discharge_summary VALUES (200, 49, 'Dengue', 'A');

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
    (81, 81, '2016-07-20', '2016-07-21', 'GW001'),
    (82, 82, '2016-07-20', '2016-07-23', 'SP104'),
    (83, 84, '2016-07-21', '2016-07-24', 'DX004'),
    (84, 81, '2016-07-25', '2016-07-28', 'SU101'),
    (85, 86, '2016-07-26', '2016-07-31', 'ICU201'),
    (86, 86, '2016-08-15', '2016-08-18', 'GW001'),
    (87, 86, '2016-08-16', '2016-08-20', 'SP003'),
    (88, 88, '2016-08-19', '2016-08-23', 'SP104'),
    (89, 88, '2016-08-19', '2016-08-22', 'GW304'),
    (90, 90, '2016-08-20', '2016-08-23', 'DX105'),
    (91, 91, '2016-09-20', '2016-09-30', 'SSP103'),
    (92, 92, '2016-09-20', '2016-09-23', 'SP104'),
    (93, 94, '2016-09-20', '2016-09-27', 'DX404'),
    (94, 91, '2016-09-21', '2016-09-26', 'SU101'),
    (95, 96, '2016-09-25', '2016-09-30', 'DX305'),
    (96, 1, '2016-10-08', '2016-10-12', 'SP003'),
    (97, 13, '2016-10-10', '2016-10-13', 'GW304'),
    (98, 18, '2016-10-12', '2016-10-14', 'SP104'),
    (99, 45, '2016-10-14', '2016-10-17', 'SU402'),
    (100, 48, '2016-10-19', '2016-10-24', 'DX305'),
    (101, 67, '2016-11-09', '2016-11-13', 'SSP002'),
    (102, 79, '2016-11-12', '2016-11-16', 'DX305'),
    (103, 86, '2016-11-14', '2016-11-18', 'DX004'),
    (104, 95, '2016-11-16', '2016-11-21', 'SU101'),
    (105, 43, '2016-11-18', '2016-11-24', 'ICU201'),
    (106, 26, '2016-12-04', '2016-12-09', 'GW001'),
    (107, 37, '2016-12-07', '2016-12-11', 'SP003'),
    (108, 68, '2016-12-10', '2016-12-14', 'SP104'),
    (109, 79, '2016-12-13', '2016-12-18', 'GW304'),
    (110, 35, '2016-12-16', '2016-12-20', 'DX105'),
    (111, 28, '2017-01-03', '2017-01-05', 'SSP204'),
    (112, 44, '2017-01-09', '2017-01-13', 'OT302'),
    (113, 93, '2017-01-11', '2017-01-15', 'DX305'),
    (114, 12, '2017-01-13', '2017-01-17', 'SU101'),
    (115, 54, '2017-01-19', '2017-01-23', 'ICU201'),
    (116, 32, '2017-02-02', '2017-02-03', 'GW304'),
    (117, 22, '2017-02-03', '2017-02-08', 'SP303'),
    (118, 88, '2017-02-09', '2017-02-14', 'SP303'),
    (119, 38, '2017-02-12', '2017-02-16', 'GW304'),
    (120, 11, '2017-02-13', '2017-02-18', 'DX404'),
    (121, 41, '2017-03-01', '2017-03-04', 'SSP002'),
    (122, 72, '2017-03-03', '2017-03-07', 'OT202'),
    (123, 94, '2017-03-06', '2017-03-10', 'DX004'),
    (124, 61, '2017-03-09', '2017-03-13', 'SU101'),
    (125, 4, '2017-03-12', '2017-03-16', 'SSP405'),
    (126, 46, '2017-04-05', '2017-04-08', 'SSP204'),
    (127, 7, '2017-04-07', '2017-04-11', 'SP003'),
    (128, 98, '2017-04-09', '2017-04-14', 'SP104'),
    (129, 58, '2017-04-13', '2017-04-16', 'GW304'),
    (130, 50, '2017-04-14', '2017-04-18', 'DX105'),
    (131, 51, '2017-05-08', '2017-05-11', 'SSP002'),
    (132, 82, '2017-05-09', '2017-05-14', 'OT302'),
    (133, 54, '2017-05-12', '2017-05-15', 'DX004'),
    (134, 34, '2017-05-15', '2017-05-19', 'SU101'),
    (135, 49, '2017-05-18', '2017-05-25', 'ICU201'),
    (136, 76, '2017-06-04', '2017-06-07', 'DX305'),
    (137, 97, '2017-06-05', '2017-06-08', 'SP003'),
    (138, 38, '2017-06-09', '2017-06-13', 'SP104'),
    (139, 8, '2017-06-15', '2017-06-17', 'GW401'),
    (140, 60, '2017-06-18', '2017-06-21', 'DX305'),
    (141, 61, '2017-07-03', '2017-07-08', 'SSP002'),
    (142, 22, '2017-07-06', '2017-07-10', 'SU203'),
    (143, 4, '2017-07-09', '2017-07-13', 'DX004'),
    (144, 23, '2017-07-11', '2017-07-15', 'SU101'),
    (145, 29, '2017-07-13', '2017-07-16', 'ICU201'),
    (146, 30, '2017-08-05', '2017-08-09', 'GW001'),
    (147, 47, '2017-08-07', '2017-08-11', 'SP003'),
    (148, 11, '2017-08-10', '2017-08-14', 'SP104'),
    (149, 19, '2017-08-16', '2017-08-20', 'SU402'),
    (150, 21, '2017-08-19', '2017-08-24', 'DX105'),
    (151, 71, '2017-09-07', '2017-09-09', 'SSP005'),
    (152, 82, '2017-09-08', '2017-09-12', 'SSP405'),
    (153, 34, '2017-09-16', '2017-09-18', 'DX404'),
    (154, 1, '2017-09-15', '2017-09-19', 'SU101'),
    (155, 26, '2017-09-25', '2017-09-29', 'ICU201'),
    (156, 6, '2017-10-04', '2017-10-07', 'SP303'),
    (157, 77, '2017-10-08', '2017-10-11', 'SSP204'),
    (158, 44, '2017-10-09', '2017-10-14', 'SP104'),
    (159, 43, '2017-10-15', '2017-10-17', 'DX105'),
    (160, 80, '2017-10-16', '2017-10-19', 'DX305'),
    (161, 91, '2017-11-02', '2017-11-05', 'SSP002'),
    (162, 7, '2017-11-08', '2017-11-12', 'DX404'),
    (163, 82, '2017-11-14', '2017-11-17', 'DX004'),
    (164, 90, '2017-11-16', '2017-11-19', 'SU101'),
    (165, 36, '2017-11-21', '2017-11-24', 'SP104'),
    (166, 56, '2017-12-05', '2017-12-08', 'SU402'),
    (167, 37, '2017-12-10', '2017-04-13', 'SP003'),
    (168, 28, '2017-12-12', '2017-12-14', 'SP104'),
    (169, 20, '2017-12-16', '2017-12-20', 'SU101'),
    (170, 99, '2017-12-25', '2017-12-29', 'DX105'),
    (171, 62, '2018-01-02', '2018-01-05', 'SSP002'),
    (172, 12, '2018-01-06', '2018-01-09', 'SU402'),
    (173, 14, '2018-01-11', '2018-01-14', 'DX004'),
    (174, 51, '2018-01-19', '2018-01-23', 'SU101'),
    (175, 71, '2018-01-25', '2018-01-27', 'SP303'),
    (176, 25, '2018-02-05', '2018-02-08', 'DX004'),
    (177, 57, '2018-02-10', '2018-02-13', 'SP003'),
    (178, 9, '2018-02-16', '2018-02-17', 'SP104'),
    (179, 100, '2018-02-20', '2018-02-23', 'DX305'),
    (180, 39, '2018-02-24', '2018-02-28', 'DX105'),
    (181, 1, '2018-03-02', '2018-03-05', 'SSP002'),
    (182, 17, '2018-03-08', '2018-03-12', 'DX404'),
    (183, 22, '2018-03-14', '2018-03-17', 'DX004'),
    (184, 10, '2018-03-16', '2018-03-19', 'SU101'),
    (185, 46, '2018-03-21', '2018-03-24', 'SP104'),
    (186, 66, '2018-04-05', '2018-04-08', 'GW001'),
    (187, 57, '2018-04-10', '2018-04-13', 'SP003'),
    (188, 38, '2018-04-12', '2018-04-14', 'SP104');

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
(3, 3, 16, '2023-03-10', '11:15:00', 'Dental Checkup'),
(4, 4, 21, '2023-04-18', '09:45:00', 'Orthopedic Consultation'),
(5, 5, 23, '2023-05-20', '13:30:00', 'Cardiology Checkup'),
(6, 6, 18, '2023-06-02', '15:45:00', 'ENT Consultation'),
(7, 7, 18, '2023-07-08', '10:00:00', 'Ophthalmology Checkup'),
(8, 8, 1, '2023-08-15', '16:20:00', 'Pediatric Checkup'),
(9, 9, 18, '2023-09-22', '12:10:00', 'Surgery Consultation'),
(10, 10, 16, '2023-10-30', '09:00:00', 'Gynecology Checkup'),
(11, 11, 1, '2023-11-12', '14:30:00', 'General Checkup'),
(12, 12, 21, '2023-12-05', '11:45:00', 'Orthopedic Consultation'),
(13, 13, 23, '2024-01-18', '10:30:00', 'Dental Checkup'),
(14, 14, 18, '2024-02-25', '13:15:00', 'Cardiology Checkup'),
(15, 15, 16, '2024-03-08', '15:00:00', 'ENT Consultation'),
(16, 16, 6, '2024-04-14', '09:45:00', 'Ophthalmology Checkup'),
(17, 17, 6, '2024-05-21', '16:30:00', 'Pediatric Checkup'),
(18, 18, 16, '2024-06-09', '11:00:00', 'Surgery Consultation'),
(19, 19, 18, '2024-07-17', '14:20:00', 'Gynecology Checkup'),
(20, 20, 23, '2024-08-03', '12:45:00', 'General Checkup'),
(21, 21, 13, '2024-09-12', '15:10:00', 'Orthopedic Consultation'),
(22, 22, 23, '2024-10-28', '10:30:00', 'Dental Checkup'),
(23, 23, 23, '2024-11-05', '13:45:00', 'Cardiology Checkup'),
(24, 24, 18, '2024-12-20', '11:30:00', 'ENT Consultation'),
(25, 25, 16, '2025-01-08', '14:00:00', 'Ophthalmology Checkup'),
(26, 26, 13, '2025-02-16', '12:15:00', 'Pediatric Checkup'),
(27, 27, 6, '2025-03-25', '15:30:00', 'Surgery Consultation'),
(28, 28, 1, '2025-04-03', '09:30:00', 'Gynecology Checkup'),
(29, 29, 23, '2025-05-14', '13:20:00', 'General Checkup'),
(30, 30, 13, '2025-06-21', '10:00:00', 'Orthopedic Consultation'),
(31, 31, 13, '2025-07-01', '14:45:00', 'Dental Checkup'),
(32, 32, 23, '2025-08-09', '11:10:00', 'Cardiology Checkup'),
(33, 33, 16, '2025-09-18', '15:15:00', 'ENT Consultation'),
(34, 34, 18, '2025-10-30', '09:50:00', 'Ophthalmology Checkup'),
(35, 35, 21, '2025-11-12', '16:00:00', 'Pediatric Checkup'),
(36, 36, 18, '2025-12-21', '12:30:00', 'Surgery Consultation'),
(37, 37, 16, '2026-01-03', '14:40:00', 'Gynecology Checkup'),
(38, 38, 13, '2026-02-14', '11:20:00', 'General Checkup'),
(39, 39, 6, '2026-03-02', '15:25:00', 'Orthopedic Consultation'),
(40, 40, 1, '2026-04-10', '10:15:00', 'Dental Checkup'),
(41, 41, 1, '2026-05-18', '13:00:00', 'Cardiology Checkup'),
(42, 42, 26, '2026-06-25', '15:40:00', 'ENT Consultation'),
(43, 43, 23, '2026-07-06', '12:05:00', 'Ophthalmology Checkup'),
(44, 44, 13, '2026-08-15', '09:35:00', 'Pediatric Checkup'),
(45, 45, 16, '2026-09-23', '14:50:00', 'Surgery Consultation'),
(46, 46, 18, '2026-10-02', '11:30:00', 'Gynecology Checkup'),
(47, 47, 16, '2026-11-10', '15:10:00', 'General Checkup'),
(48, 48, 18, '2026-12-19', '12:20:00', 'Orthopedic Consultation'),
(49, 49, 21, '2027-01-28', '14:30:00', 'Dental Checkup'),
(50, 50, 26, '2027-02-05', '10:45:00', 'Cardiology Checkup');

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
    (2, 3, 200.50, '2023-02-01', 'Unpaid', 'Test'),
    (3, 5, 120.75, '2023-02-20', 'Paid', 'Test'),
    (4, 2, 500.00, '2023-01-20', 'Unpaid', 'Emergency'),
    (5, 4, 750.25, '2023-02-10', 'Paid', 'Emergency'),
    (6, 6, 80.00, '2023-01-25', 'Unpaid', 'OPD'),
    (7, 8, 100.50, '2023-02-15', 'Paid', 'OPD'),
    (8, 7, 50.00, '2023-01-30', 'Paid', 'Consultancy'),
    (9, 9, 75.25, '2023-02-25', 'Unpaid', 'Consultancy'),
    (10, 10, 300.00, '2023-02-05', 'Paid', 'Room'),
    (11, 11, 450.75, '2023-02-28', 'Unpaid', 'Room'),
    (12, 12, 180.00, '2023-03-10', 'Paid', 'Test'),
    (13, 14, 220.50, '2023-03-20', 'Unpaid', 'Test'),
    (14, 16, 130.75, '2023-04-05', 'Paid', 'Test'),
    (15, 18, 190.25, '2023-04-15', 'Unpaid', 'Test'),
    (16, 20, 160.00, '2023-05-01', 'Paid', 'Test'),
    (17, 13, 550.00, '2023-03-15', 'Unpaid', 'Emergency'),
    (18, 15, 7000.25, '2023-03-25', 'Paid', 'Emergency'),
    (19, 17, 480.75, '2023-04-10', 'Unpaid', 'Emergency'),
    (20, 19, 620.50, '2023-04-20', 'Paid', 'Emergency'),
    (21, 21, 590.00, '2023-05-05', 'Unpaid', 'Emergency'),
    (22, 22, 900.00, '2023-05-10', 'Paid', 'OPD'),
    (23, 24, 110.25, '2023-05-15', 'Unpaid', 'OPD'),
    (24, 26, 750.50, '2023-06-01', 'Paid', 'OPD'),
    (25, 28, 950.75, '2023-06-10', 'Unpaid', 'OPD'),
    (26, 30, 120.00, '2023-06-15', 'Paid', 'OPD'),
    (27, 31, 600.00, '2023-06-20', 'Paid', 'Consultancy'),
    (28, 33, 800.25, '2023-07-01', 'Unpaid', 'Consultancy'),
    (29, 35, 450.50, '2023-07-10', 'Paid', 'Consultancy'),
    (30, 37, 650.75, '2023-07-15', 'Unpaid', 'Consultancy'),
    (31, 39, 700.00, '2023-08-01', 'Paid', 'Consultancy'),
    (32, 41, 3200.00, '2023-08-10', 'Paid', 'Room'),
    (33, 43, 4800.25, '2023-08-15', 'Unpaid', 'Room'),
    (34, 45, 3600.50, '2023-09-01', 'Paid', 'Room'),
    (35, 47, 5200.75, '2023-09-10', 'Unpaid', 'Room'),
    (36, 49, 4500.00, '2023-09-15', 'Paid', 'Room'),
    (37, 51, 250.00, '2023-10-01', 'Paid', 'Test'),
    (38, 53, 180.75, '2023-10-10', 'Unpaid', 'Test'),
    (39, 55, 210.50, '2023-10-15', 'Paid', 'Test'),
    (40, 57, 280.25, '2023-11-01', 'Unpaid', 'Test'),
    (41, 59, 300.00, '2023-11-10', 'Paid', 'Test'),
    (42, 61, 600.50, '2023-11-15', 'Unpaid', 'Emergency'),
    (43, 63, 520.75, '2023-11-20', 'Paid', 'Emergency'),
    (44, 65, 670.25, '2023-12-01', 'Unpaid', 'Emergency'),
    (45, 67, 720.00, '2023-12-10', 'Paid', 'Emergency'),
    (46, 69, 550.50, '2023-12-15', 'Unpaid', 'Emergency'),
    (47, 71, 100.75, '2023-12-20', 'Paid', 'OPD'),
    (48, 73, 130.50, '2024-01-01', 'Unpaid', 'OPD'),
    (49, 75, 80.25, '2024-01-10', 'Paid', 'OPD'),
    (50, 77, 110.00, '2024-01-15', 'Unpaid', 'OPD'),
    (51, 79, 120.75, '2024-02-01', 'Paid', 'OPD'),
    (52, 81, 75.50, '2024-02-10', 'Paid', 'Consultancy'),
    (53, 83, 95.25, '2024-02-15', 'Unpaid', 'Consultancy'),
    (54, 85, 60.00, '2024-03-01', 'Paid', 'Consultancy'),
    (55, 87, 85.75, '2024-03-10', 'Unpaid', 'Consultancy'),
    (56, 89, 70.25, '2024-03-15', 'Paid', 'Consultancy'),
    (57, 91, 420.50, '2024-04-01', 'Paid', 'Room'),
    (58, 93, 550.75, '2024-04-10', 'Unpaid', 'Room'),
    (59, 95, 480.00, '2024-04-15', 'Paid', 'Room'),
    (60, 97, 600.25, '2024-05-01', 'Unpaid', 'Room'),
    (61, 99, 530.50, '2024-05-10', 'Paid', 'Room'),
    (62, 100, 1530.50, '2023-05-11', 'Paid', 'Room');

 



SELECT * FROM employee;
SELECT * FROM patient_medical_conditions;
SELECT * FROM patient_details;
SELECT * FROM treatments_available;
SELECT * FROM room_type;
SELECT * FROM room_details;
SELECT * FROM medical_equipment_details;
SELECT * FROM discharge_summary;
SELECT * FROM admitted_patients;
SELECT * FROM appointment;
SELECT * FROM bills;






-- This SQL Query will give you all appointments:
SELECT * FROM appointment;
-- This SQL Query will insert new appointment:
INSERT INTO appointment VALUES (51, 51, 21, '2023-12-15', '10:30:00', 'General Checkup');
-- Delete an appointment:
DELETE FROM appointment
WHERE patient_id = 51;
-- Updating appointment date:
UPDATE appointment
SET appointment_date = '2023-12-20'
WHERE patient_id = 4;

-- This query gives all information about the stock of medical equipements:
SELECT * FROM medical_equipment_details;
-- This query gives the details of all equipments of department 15:
SELECT * FROM medical_equipment_details
WHERE department_id = 15;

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

