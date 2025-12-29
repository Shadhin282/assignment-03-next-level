-- ALTER TABLE bookings RENAME COLUMN id TO booking_id;

-- Query 1: JOIN
-- Retrieve booking information along with:

-- Customer name
-- Vehicle name
-- Concepts used: INNER JOIN

-- Solution : 

-- select booking_id, name as customer_name, vehiclename as vehicle_name, rentalstartdate as start_date, rentalenddate as end_date, bookingstatus as status from (select * from vehicles as v join (select  * from Bookings as b join users as u on b.users_id = u.id) b on v.id = b.vehicles_id);

-- Query 2: EXISTS
-- Find all vehicles that have never been booked.

-- Concepts used: NOT EXISTS

-- Solution :
-- alter table vehicles rename column id to vehicle_id;

-- select * from vehicles as v
  -- where not exists (select vehicles_id from  bookings as b where v.vehicle_id = b.vehicles_id) order by vehicle_id asc ;


-- Query 3: WHERE
-- Requirement: Retrieve all available vehicles of a specific type (e.g. cars).

-- select * from vehicles where vehicletype = 'car' and availabilitystatus = 'available';

-- Query 4: GROUP BY and HAVING
-- Requirement: Find the total number of bookings for each vehicle and display only those vehicles that have more than 2 bookings.

-- select vehiclename as vehicle_name, count(b.vehicles_id ) as total_bookings from vehicles as v 
--  join bookings as b on v.vehicle_id = b.vehicles_id
--   group by v.vehiclename
--   having count(b.vehicles_id ) > 2;
    




