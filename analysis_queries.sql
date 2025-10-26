-- Total revenue by lot
SELECT lot_name, SUM(fee) AS total_revenue
FROM parking_data
GROUP BY lot_name
ORDER BY total_revenue DESC;

-- Busiest hours
SELECT hour, COUNT(vehicle_id) AS total_entries
FROM parking_data
WHERE event = 'ENTER'
GROUP BY hour
ORDER BY total_entries DESC;
