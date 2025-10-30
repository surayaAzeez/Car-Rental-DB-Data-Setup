-- membership level
insert into membership_level (membership_level_id, name, monthly_price, free_km) values (1, 'Platinum', 3797.4, 406);
insert into membership_level (membership_level_id, name, monthly_price, free_km) values (2, 'Gold', 2260.7, 177);
insert into membership_level (membership_level_id, name, monthly_price, free_km) values (3, 'Silver', 2264.35, 517);

-- member
insert into member (member_id, membership_level, first_name, last_name, phone, qid, license_expiry) values (1, 1, 'Mikel', 'Deighton', '6133698548', '746239372325', '2023-11-05');
insert into member (member_id, membership_level, first_name, last_name, phone, qid, license_expiry) values (2, 3, 'Babbie', 'Grealish', '5943295183', '933823183995', '2023-05-31');
insert into member (member_id, membership_level, first_name, last_name, phone, qid, license_expiry) values (3, 1, 'Shandie', 'Jordi', '2524789640', '416136968320', '2023-05-01');
insert into member (member_id, membership_level, first_name, last_name, phone, qid, license_expiry) values (4, 1, 'Chere', 'Sheward', '8314880468', '502658413493', '2023-03-05');
insert into member (member_id, membership_level, first_name, last_name, phone, qid, license_expiry) values (5, 1, 'Helaina', 'Unger', '6074160278', '395021385444', '2023-10-18');
insert into member (member_id, membership_level, first_name, last_name, phone, qid, license_expiry) values (6, 2, 'Harley', 'Milliken', '4835764798', '273882802791', '2023-07-16');
insert into member (member_id, membership_level, first_name, last_name, phone, qid, license_expiry) values (7, 3, 'Rubia', 'Hoovart', '9117106247', '431124505053', '2023-09-03');
insert into member (member_id, membership_level, first_name, last_name, phone, qid, license_expiry) values (8, 2, 'Trenton', 'Mille', '9651466263', '023476869110', '2024-01-24');
insert into member (member_id, membership_level, first_name, last_name, phone, qid, license_expiry) values (9, 2, 'Auria', 'Kyd', '6606313830', '970110779383', '2024-01-02');
insert into member (member_id, membership_level, first_name, last_name, phone, qid, license_expiry) values (10, 3, 'Broderick', 'Wermerling', '4991570860', '217336450536', '2023-03-26');
insert into member (member_id, membership_level, first_name, last_name, phone, qid, license_expiry) values (11, 3, 'Kenton', 'Bodycombe', '9219542539', '024385101261', '2023-03-31');
insert into member (member_id, membership_level, first_name, last_name, phone, qid, license_expiry) values (12, 1, 'Nissy', 'Rannie', '9452363610', '124000404793', '2022-11-17');
insert into member (member_id, membership_level, first_name, last_name, phone, qid, license_expiry) values (13, 3, 'Clyde', 'Becke', '3933521117', '460258549956', '2022-11-23');
insert into member (member_id, membership_level, first_name, last_name, phone, qid, license_expiry) values (14, 2, 'Jere', 'Treadaway', '6617991277', '830026721521', '2023-12-31');
insert into member (member_id, membership_level, first_name, last_name, phone, qid, license_expiry) values (15, 3, 'Ninnette', 'Mechic', '5724626824', '248519752204', '2023-03-05');
insert into member (member_id, membership_level, first_name, last_name, phone, qid, license_expiry) values (16, 3, 'Morissa', 'Daggett', '5003560563', '718894415130', '2023-02-06');
insert into member (member_id, membership_level, first_name, last_name, phone, qid, license_expiry) values (17, 3, 'Arne', 'Stidston', '1707901129', '062114802972', '2023-09-07');
insert into member (member_id, membership_level, first_name, last_name, phone, qid, license_expiry) values (18, 3, 'Marianna', 'Kener', '5971001865', '541325749390', '2023-12-17');
insert into member (member_id, membership_level, first_name, last_name, phone, qid, license_expiry) values (19, 1, 'Skippy', 'Postans', '6205576366', '171256869703', '2024-02-24');
insert into member (member_id, membership_level, first_name, last_name, phone, qid, license_expiry) values (20, 2, 'Eadmund', 'Marielle', '8563142083', '531279436990', '2024-02-19');

-- car
-- Inserting luxury cars data into the car table based on membership levels
INSERT INTO car (car_id, membership_level, plate, make, model, year, price, note) VALUES (1, 1, 12345, 'Mercedes-Benz', 'S-Class', 2022, 125000, 'Luxury Platinum member car');
INSERT INTO car (car_id, membership_level, plate, make, model, year, price, note) VALUES (2, 1, 67890, 'BMW', '7 Series', 2021, 120000, 'Luxury Platinum member car');
INSERT INTO car (car_id, membership_level, plate, make, model, year, price, note) VALUES (3, 1, 13579, 'Lexus', 'LS', 2020, 115000, 'Luxury Platinum member car');
INSERT INTO car (car_id, membership_level, plate, make, model, year, price, note) VALUES (4, 2, 24680, 'Audi', 'A8', 2019, 95000, 'Luxury Gold member car');
INSERT INTO car (car_id, membership_level, plate, make, model, year, price, note) VALUES (5, 2, 97531, 'Porsche', 'Panamera', 2018, 90000, 'Luxury Gold member car');
INSERT INTO car (car_id, membership_level, plate, make, model, year, price, note) VALUES (6, 2, 86420, 'Jaguar', 'XF', 2017, 85000, 'Luxury Gold member car');
INSERT INTO car (car_id, membership_level, plate, make, model, year, price, note) VALUES (7, 3, 54321, 'Acura', 'RLX', 2016, 75000, 'Luxury Silver member car');
INSERT INTO car (car_id, membership_level, plate, make, model, year, price, note) VALUES (8, 3, 11223, 'Infiniti', 'Q70', 2015, 70000, 'Luxury Silver member car');
INSERT INTO car (car_id, membership_level, plate, make, model, year, price, note) VALUES (9, 3, 998877, 'Cadillac', 'CT6', 2014, 65000, 'Luxury Silver member car');
INSERT INTO car (car_id, membership_level, plate, make, model, year, price, note) VALUES (10, 1, 667788, 'Tesla', 'Model S', 2013, 60000, 'Luxury Platinum member car');


-- service table
INSERT INTO service (service_id, car_id, date, odometer, amount, description) VALUES (1, 5, '2018-12-16', 38057, 9490.12, 'engine overhaul');
INSERT INTO service (service_id, car_id, date, odometer, amount, description) VALUES (2, 9, '2022-05-28', 357895, 552.15, 'tire service');
INSERT INTO service (service_id, car_id, date, odometer, amount, description) VALUES (3, 7, '2022-03-09', 459120, 4420.14, 'oil change');
INSERT INTO service (service_id, car_id, date, odometer, amount, description) VALUES (4, 8, '2019-01-08', 446773, 9797.29, 'engine overhaul');
INSERT INTO service (service_id, car_id, date, odometer, amount, description) VALUES (5, 8, '2020-03-15', 460942, 6462.17, 'tire service');
INSERT INTO service (service_id, car_id, date, odometer, amount, description) VALUES (6, 8, '2022-03-11', 351048, 7750.8, 'tire service');
INSERT INTO service (service_id, car_id, date, odometer, amount, description) VALUES (7, 10, '2020-03-16', 119029, 6757.13, 'tire service');
INSERT INTO service (service_id, car_id, date, odometer, amount, description) VALUES (8, 8, '2020-10-01', 476136, 2456.29, 'oil change');
INSERT INTO service (service_id, car_id, date, odometer, amount, description) VALUES (9, 5, '2021-03-14', 216021, 5444.37, 'tire service');
INSERT INTO service (service_id, car_id, date, odometer, amount, description) VALUES (10, 10, '2020-01-11', 235300, 7394.0, 'brake service');
INSERT INTO service (service_id, car_id, date, odometer, amount, description) VALUES (11, 9, '2022-06-02', 410690, 3884.25, 'tire service');
INSERT INTO service (service_id, car_id, date, odometer, amount, description) VALUES (12, 1, '2022-07-21', 437769, 3973.79, 'engine overhaul');
INSERT INTO service (service_id, car_id, date, odometer, amount, description) VALUES (13, 6, '2018-07-22', 245309, 9679.88, 'tire service');
INSERT INTO service (service_id, car_id, date, odometer, amount, description) VALUES (14, 5, '2018-12-29', 156186, 2387.94, 'oil change');
INSERT INTO service (service_id, car_id, date, odometer, amount, description) VALUES (15, 1, '2019-08-31', 261582, 4431.42, 'oil change');
INSERT INTO service (service_id, car_id, date, odometer, amount, description) VALUES (16, 8, '2018-02-27', 406668, 1636.14, 'brake service');
INSERT INTO service (service_id, car_id, date, odometer, amount, description) VALUES (17, 6, '2022-09-11', 118312, 338.13, 'tire service');
INSERT INTO service (service_id, car_id, date, odometer, amount, description) VALUES (18, 9, '2021-01-28', 423654, 3024.59, 'engine overhaul');
INSERT INTO service (service_id, car_id, date, odometer, amount, description) VALUES (19, 5, '2018-02-07', 499967, 2658.98, 'engine overhaul');
INSERT INTO service (service_id, car_id, date, odometer, amount, description) VALUES (20, 6, '2022-03-03', 49478, 2882.86, 'brake service');
INSERT INTO service (service_id, car_id, date, odometer, amount, description) VALUES (21, 4, '2019-10-06', 106175, 1777.57, 'oil change');
INSERT INTO service (service_id, car_id, date, odometer, amount, description) VALUES (22, 10, '2020-03-07', 452615, 5234.87, 'engine overhaul');
INSERT INTO service (service_id, car_id, date, odometer, amount, description) VALUES (23, 5, '2019-08-07', 54188, 9732.9, 'engine overhaul');
INSERT INTO service (service_id, car_id, date, odometer, amount, description) VALUES (24, 10, '2018-11-25', 90917, 4843.53, 'tire service');
INSERT INTO service (service_id, car_id, date, odometer, amount, description) VALUES (25, 3, '2021-02-12', 455034, 2581.0, 'engine overhaul');
INSERT INTO service (service_id, car_id, date, odometer, amount, description) VALUES (26, 1, '2019-04-16', 409130, 6330.72, 'brake service');
INSERT INTO service (service_id, car_id, date, odometer, amount, description) VALUES (27, 4, '2019-02-19', 283386, 8836.81, 'engine overhaul');
INSERT INTO service (service_id, car_id, date, odometer, amount, description) VALUES (28, 10, '2020-11-07', 409033, 7430.47, 'tire service');
INSERT INTO service (service_id, car_id, date, odometer, amount, description) VALUES (29, 1, '2021-08-31', 250235, 5948.64, 'brake service');
INSERT INTO service (service_id, car_id, date, odometer, amount, description) VALUES (30, 4, '2020-03-09', 438553, 581.03, 'tire service');

-- review
insert into review (review_id, member_id, details, car_id) values 
  (1, 9, 'The craftsmanship is remarkable and the technology features are impressive.', 2),
  (2, 1, 'The car is absolutely stunning and luxurious.', 3) ,
  (3, 10, 'I highly recommend this luxury car. It offers a perfect blend of style performance and comfort.', 9) ,
  (4, 1, 'The craftsmanship is remarkable and the technology features are impressive.', 4) ,
  (5, 2, 'The car is absolutely stunning and luxurious.', 7) ,
  (6, 16, 'I love the sleek design and the comfortable interior.', 4) ,
  (7, 17, 'The performance is outstanding and the attention to detail is impeccable.', 8) ,
  (8, 13, 'The performance is outstanding and the attention to detail is impeccable.', 4) ,
  (9, 8, 'The craftsmanship is remarkable and the technology features are impressive.', 7) ,
  (10, 10, 'This luxury car exceeded my expectations.', 7) ,
  (11, 19, 'The performance is outstanding and the attention to detail is impeccable.', 7) ,
  (12, 1, 'The craftsmanship is remarkable and the technology features are impressive.', 7) ,
  (13, 18, 'The craftsmanship is remarkable and the technology features are impressive.', 3) ,
  (14, 4, 'I had a great experience with this luxury car.', 6);


-- fine
insert into fine (fine_id, amount, description, location, date, paid, car_id) values 
(1, 50.43, 'Illegal parking', 'Phoenix', '2023-02-17 01:14:47', '2023-05-11 07:46:14', 2),
 (2, 250.63, 'Expired registration', 'Dallas', '2022-12-18 14:28:51', '2023-09-25 03:40:53', 3),
 (3, 15.23, 'Failure to yield', 'San Jose', '2023-03-28 07:26:11', '2023-08-23 17:38:18', 5),
 (4, 306.83, 'Excessive noise violation', 'San Antonio', '2023-09-25 04:15:49', '2023-03-10 13:58:13', 1),
 (5, 173.45, 'Speeding in a residential area', 'New York', '2023-05-27 12:10:25', '2023-05-07 21:42:28', 8),
 (6, 358.47, 'Excessive noise violation', 'Houston', '2023-08-11 15:15:43', '2022-12-19 19:06:09', 4),
 (7, 294.69, 'Driving without a license', 'Chicago', '2023-09-09 00:19:31', '2023-05-22 13:08:41', 2),
 (8, 259.41, 'Excessive noise violation', 'Chicago', '2023-01-01 04:21:54', '2023-01-26 10:56:42', 1),
 (9, 334.27, 'Illegal parking', 'Philadelphia', '2023-06-03 05:46:38', '2023-09-30 11:21:52', 10),
 (10, 79.49, 'Illegal parking', 'Chicago', '2023-09-17 14:28:59', '2023-07-30 02:36:20', 1),
 (11, 364.64, 'Excessive noise violation', 'New York', '2022-11-14 19:48:46', '2023-07-21 07:50:34', 9),
 (12, 380.37, 'Illegal parking', 'New York', '2023-03-28 15:37:41', '2023-10-08 07:37:09', 1),
 (13, 261.15, 'Driving without a license', 'San Jose', '2023-01-26 12:48:10', '2023-08-29 22:17:41', 1),
 (14, 46.8, 'Illegal parking', 'Dallas', '2023-08-01 14:42:15', '2023-08-18 03:01:57', 5),
 (15, 470.63, 'Illegal parking', 'San Antonio', '2023-01-17 11:49:29', '2022-11-03 02:46:12', 7),
 (16, 210.78, 'Illegal parking', 'San Diego', '2022-12-28 03:30:26', '2023-03-22 03:11:12', 8);


-- rental agreement
INSERT INTO rental_agreement (rental_id, member_id, car_id, km_out, km_return, pickup_time, expected_return, actual_return, free_km)
VALUES 
(1, 7, 3, 100, 150, '2023-11-03 10:00:00', '2023-11-03 14:00:00', '2023-11-03 15:30:00', 50),
(2, 12, 8, 200, 300, '2023-11-04 12:30:00', '2023-11-04 17:30:00', '2023-11-04 18:45:00', 100),
(3, 4, 5, 50, 200, '2023-11-05 09:15:00', '2023-11-05 13:15:00', '2023-11-05 14:30:00', 150),
(4, 18, 2, 150, 400, '2023-11-06 14:45:00', '2023-11-06 19:45:00', '2023-11-06 21:00:00', 250),
(5, 14, 9, 300, 500, '2023-11-07 11:30:00', '2023-11-07 16:30:00', '2023-11-07 17:45:00', 200),
(6, 9, 6, 250, 450, '2023-11-08 10:45:00', '2023-11-08 15:45:00', '2023-11-08 17:00:00', 200),
(7, 16, 1, 180, 350, '2023-11-09 08:00:00', '2023-11-09 12:00:00', '2023-11-09 13:15:00', 170),
(8, 2, 10, 120, 320, '2023-11-10 15:00:00', '2023-11-10 20:00:00', '2023-11-10 21:15:00', 200),
(9, 20, 4, 90, 240, '2023-11-11 13:45:00', '2023-11-11 18:45:00', '2023-11-11 20:00:00', 150),
(10, 5, 7, 220, 400, '2023-11-12 09:30:00', '2023-11-12 14:30:00', '2023-11-12 15:45:00', 180),
(11, 8, 3, 130, 300, '2023-11-13 14:15:00', '2023-11-13 19:15:00', '2023-11-13 20:30:00', 170),
(12, 1, 8, 170, 350, '2023-11-14 11:45:00', '2023-11-14 16:45:00', '2023-11-14 18:00:00', 180),
(13, 19, 5, 160, 320, '2023-11-15 08:30:00', '2023-11-15 12:30:00', '2023-11-15 13:45:00', 160),
(14, 6, 2, 110, 280, '2023-11-16 10:00:00', '2023-11-16 15:00:00', '2023-11-16 16:15:00', 170),
(15, 13, 9, 250, 450, '2023-11-17 12:45:00', '2023-11-17 17:45:00', '2023-11-17 19:00:00', 200),
(16, 17, 6, 140, 320, '2023-11-18 09:15:00', '2023-11-18 14:15:00', '2023-11-18 15:30:00', 180),
(17, 3, 1, 190, 400, '2023-11-19 15:30:00', '2023-11-19 20:30:00', '2023-11-19 21:45:00', 210),
(18, 11, 10, 80, 240, '2023-11-20 08:45:00', '2023-11-20 13:45:00', '2023-11-20 15:00:00', 160),
(19, 15, 4, 120, 280, '2023-11-21 11:00:00', '2023-11-21 16:00:00', '2023-11-21 17:15:00', 160),
(20, 10, 7, 220, 400, '2023-11-22 14:15:00', '2023-11-22 19:15:00', '2023-11-22 20:30:00', 180),
(21, 20, 3, 130, 300, '2023-11-23 10:30:00', '2023-11-23 15:30:00', '2023-11-23 16:45:00', 170),
(22, 7, 8, 180, 350, '2023-11-24 09:45:00', '2023-11-24 14:45:00', '2023-11-24 16:00:00', 170),
(23, 4, 1, 160, 320, '2023-11-25 13:00:00', '2023-11-25 18:00:00', '2023-11-25 19:15:00', 160),
(24, 19, 6, 200, 400, '2023-11-26 15:15:00', '2023-11-26 20:15:00', '2023-11-26 21:30:00', 200);

-- queue
insert into queue (car_id, member_id, date_created, date_expires) values 
(4, 18, '2023-03-20 16:17:11', '2022-11-28 20:45:41'),
(8, 13, '2023-02-02 22:01:49', '2023-09-30 10:26:20'),
(2, 10, '2023-09-07 02:29:03', '2023-07-22 15:47:17'),
(5, 4, '2023-01-07 00:34:16', '2023-04-17 11:04:07'),
(3, 17, '2023-07-31 09:54:17', '2022-12-31 23:32:20'),
(6, 19, '2022-11-17 02:42:43', '2023-03-18 14:21:58'),
(7, 12, '2023-07-15 21:01:54', '2022-12-10 14:04:57'),
(10, 8, '2023-02-19 19:06:55', '2023-02-02 16:58:17');

-- invoice
insert into invoice (invoice_id, member_id, due) values 
(1, 8, '2023-06-11'),
(2, 2, '2023-05-15'),
(3, 6, '2023-03-28'),
(4, 14, '2022-12-03'),
(5, 11, '2022-12-18'),
(6, 9, '2023-02-24'),
(7, 5, '2023-09-24'),
(8, 19, '2022-12-21'),
(9, 18, '2023-05-14'),
(10, 16, '2022-12-24'),
(11, 16, '2022-12-21'),
(12, 2, '2023-05-08');


-- invoice_item
insert into invoice_item (invoice_id, line_number, description, amount) values
 (1, 5, 'Weekend getaway rental', 126.97),
 (2, 4, 'Road trip car rental', 12.3),
 (3, 8, 'Convertible car rental for scenic drives', 212.39),
 (4, 8, 'Car rental for business trip', 264.93),
 (5, 4, 'Weekend getaway rental', 685.49),
 (6, 9, 'Luxury car rental for special occasion', 366.69),
 (7, 4, 'Compact car rental for city exploration', 376.95),
 (8, 10, 'Family vacation car rental', 515.13),
 (9, 8, 'Long-term car rental for relocation', 401.8),
 (10, 8, 'Long-term car rental for relocation', 304.46),
 (11, 6, 'Airport car rental', 528.05),
 (12, 3, 'Road trip car rental', 162.27);

-- payment
insert into payment (payment_id, amount, invoice_id, date) values
 (1, 26730.48, 11, '2023-08-18'),
 (2, 15571.59, 6, '2023-08-24'),
 (3, 20088.73, 7, '2023-08-03'),
 (4, 33762.6, 4, '2023-05-22'),
 (5, 21615.77, 11, '2023-04-09'),
 (6, 36458.73, 9, '2023-09-27'),
 (7, 29769.22, 6, '2023-08-22'),
 (8, 14117.32, 12, '2023-05-13'),
 (9, 10617.49, 9, '2023-01-28'),
 (10, 23111.02, 11, '2023-09-06');