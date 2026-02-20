ALTER TABLE station
ALTER COLUMN installation_date TYPE DATE
USING TO_DATE(installation_date, 'MM/DD/YYYY');