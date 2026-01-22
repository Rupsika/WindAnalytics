SELECT 
    Location,
    AVG(Power) AS avg_power
FROM wind_data
GROUP BY Location;

SELECT 
    Location,
    MAX(Power) AS max_power
FROM wind_data
GROUP BY Location;

SELECT 
    windspeed_100m,
    AVG(Power) AS avg_power
FROM wind_data
GROUP BY windspeed_100m
ORDER BY windspeed_100m;

SELECT 
    substr(Time, 12, 2) AS hour,
    AVG(Power) AS avg_power
FROM wind_data
GROUP BY hour
ORDER BY hour;

SELECT 
    windgusts_10m,
    AVG(Power) AS avg_power
FROM wind_data
GROUP BY windgusts_10m
ORDER BY windgusts_10m;

SELECT 
    temperature_2m,
    AVG(Power) AS avg_power
FROM wind_data
GROUP BY temperature_2m
ORDER BY temperature_2m;




