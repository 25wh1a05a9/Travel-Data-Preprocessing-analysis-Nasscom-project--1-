-- Synthetic Travel Booking Dataset for Data Pre-processing Lab
-- One table only: travel_bookings
-- Includes a few intentional data-quality issues for cleaning practice.

DROP TABLE IF EXISTS travel_bookings;

CREATE TABLE travel_bookings (
    booking_id INTEGER PRIMARY KEY,
    booking_code TEXT,
    source_city TEXT,
    destination TEXT,
    departure_date TEXT,
    return_date TEXT,
    transport_mode TEXT,
    trip_type TEXT,
    total_cost REAL,
    duration_days INTEGER,
    traveller_rating REAL,
    destination_country TEXT,
    booking_status TEXT
);

INSERT INTO travel_bookings VALUES
(1, 'TR001', 'Hyderabad', 'Goa', '2026-01-05', '2026-01-09', 'Flight', 'Leisure', 18500, 4, 4.6, 'India', 'Completed'),
(2, 'TR002', 'Mumbai', 'Jaipur', '2026-01-12', '2026-01-16', 'Train', 'Culture', 8200, 4, 4.2, 'India', 'Completed'),
(3, 'TR003', 'Delhi', 'Manali', '2026-01-18', '2026-01-23', 'Bus', 'Adventure', 7600, 5, 4.5, 'India', 'Completed'),
(4, 'TR004', 'Bengaluru', 'Kochi', '2026-02-02', '2026-02-06', 'Flight', 'Leisure', 14200, 4, 4.1, 'India', 'Completed'),
(5, 'TR005', 'Chennai', 'Pondicherry', '2026-02-10', '2026-02-12', 'Car', 'Weekend', 5400, 2, 4.0, 'India', 'Completed'),
(6, 'TR006', 'Hyderabad', 'Dubai', '2026-02-15', '2026-02-20', 'Flight', 'Shopping', 68000, 5, 4.7, 'UAE', 'Completed'),
(7, 'TR007', 'Pune', 'Lonavala', '2026-02-21', '2026-02-23', 'Car', 'Weekend', 6200, 2, 3.9, 'India', 'Completed'),
(8, 'TR008', 'Kolkata', 'Darjeeling', '2026-03-01', '2026-03-06', 'Train', 'Nature', 11800, 5, 4.8, 'India', 'Completed'),
(9, 'TR009', 'Delhi', 'Agra', '2026-03-05', '2026-03-07', 'Bus', 'Culture', 3900, 2, 4.0, 'India', 'Completed'),
(10, 'TR010', 'Mumbai', 'Goa', '2026-03-10', '2026-03-14', 'Flight', 'Leisure', 21000, 4, 4.4, 'India', 'Completed'),
(11, 'TR011', 'Hyderabad', 'Mysuru', '2026-03-15', '2026-03-18', 'Train', 'Culture', 6800, 3, 4.1, 'India', 'Completed'),
(12, 'TR012', 'Bengaluru', 'Ooty', '2026-03-20', '2026-03-24', 'Car', 'Nature', 9500, 4, 4.5, 'India', 'Completed'),
(13, 'TR013', 'Chennai', 'Singapore', '2026-04-01', '2026-04-06', 'Flight', 'Leisure', 72000, 5, 4.6, 'Singapore', 'Completed'),
(14, 'TR014', 'Pune', 'Udaipur', '2026-04-07', '2026-04-11', 'Train', 'Culture', 12400, 4, 4.3, 'India', 'Completed'),
(15, 'TR015', 'Delhi', 'Rishikesh', '2026-04-12', '2026-04-15', 'Bus', 'Adventure', 6100, 3, 4.4, 'India', 'Completed'),
(16, 'TR016', 'Hyderabad', 'Hampi', '2026-04-18', '2026-04-21', 'Car', 'History', 7300, 3, 4.2, 'India', 'Completed'),
(17, 'TR017', 'Mumbai', 'Paris', '2026-05-01', '2026-05-08', 'Flight', 'Culture', 165000, 7, 4.9, 'France', 'Completed'),
(18, 'TR018', 'Kolkata', 'Gangtok', '2026-05-09', '2026-05-14', 'Bus', 'Nature', 13500, 5, 4.7, 'India', 'Completed'),
(19, 'TR019', 'Chennai', 'Kodaikanal', '2026-05-15', '2026-05-18', 'Car', 'Nature', 7800, 3, 4.3, 'India', 'Completed'),
(20, 'TR020', 'Bengaluru', 'Coorg', '2026-05-20', '2026-05-24', 'Car', 'Weekend', 8900, 4, 4.6, 'India', 'Completed'),
(21, 'TR021', 'Delhi', 'Varanasi', '2026-06-01', '2026-06-04', 'Train', 'Culture', 5600, 3, 4.5, 'India', 'Completed'),
(22, 'TR022', 'Pune', 'Alibaug', '2026-06-05', '2026-06-07', 'Car', 'Weekend', 5100, 2, 3.8, 'India', 'Completed'),
(23, 'TR023', 'Hyderabad', 'Amritsar', '2026-06-10', '2026-06-14', 'Flight', 'Culture', 19800, 4, 4.4, 'India', 'Completed'),
(24, 'TR024', 'Mumbai', 'Bali', '2026-06-15', '2026-06-21', 'Flight', 'Leisure', 98000, 6, 4.8, 'Indonesia', 'Completed'),
(25, 'TR025', 'Chennai', 'Munnar', '2026-06-22', '2026-06-26', 'Train', 'Nature', 10500, 4, 4.5, 'India', 'Completed'),
(26, 'TR026', 'Delhi', 'Shimla', '2026-07-01', '2026-07-05', 'Bus', 'Adventure', 8800, 4, 4.2, 'India', 'Cancelled'),
(27, 'TR027', 'Hyderabad', 'Goa', '2026-01-05', '2026-01-09', 'Flight', 'Leisure', 18500, 4, 4.6, 'India', 'Completed'),
(28, 'TR028', 'Mumbai', 'Jaipur', '2026-07-10', '2026-07-14', 'train', ' culture ', 8200, 4, 4.2, 'India', 'Completed'),
(29, 'TR029', 'Pune', 'Ladakh', '2026-07-15', '2026-07-20', 'Bike', 'Adventure', -500, 5, 5.8, 'India', 'Completed'),
(30, 'TR030', 'Kolkata', 'Shillong', '2026-07-22', NULL, 'Flight', 'Nature', NULL, 4, NULL, 'India', 'Planned'),
(31, 'TR031', 'Chennai', 'Kuala Lumpur', '2026-08-01', '2026-08-05', 'Flight', 'Leisure', 56000, 4, 4.3, 'Malaysia', 'Completed'),
(32, 'TR032', 'Bengaluru', 'Gokarna', '2026-08-10', '2026-08-13', 'Bus', 'Beach', 6900, 3, 4.1, 'India', 'Completed');
