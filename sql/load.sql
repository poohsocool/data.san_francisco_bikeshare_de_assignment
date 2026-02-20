\copy station(id, name, lat, long, dock_count, city, installation_date)
FROM 'data/station.csv'
DELIMITER ','
CSV HEADER;