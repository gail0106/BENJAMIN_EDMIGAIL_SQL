-- Creating Database

CREATE DATABASE birds;
CREATE DATABASE toys;
CREATE DATABASE movies;
CREATE DATABASE books;
CREATE DATABASE vehicles;

-- Creating Tables for each databases

    CREATE TABLE birds.species(
    
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(50) NOT NULL
    );
    
    CREATE TABLE toys.toystory(
    
    id INT PRIMARY KEY AUTO_INCREMENT,
    toyname VARCHAR(50) NOT NULL
    );
    
    CREATE TABLE movies.favmovies(
    
    id INT PRIMARY KEY AUTO_INCREMENT,
    title VARCHAR(50) NOT NULL
    );
    
    CREATE TABLE books.romancebooks(
    
    id INT PRIMARY KEY AUTO_INCREMENT,
    RomanticTitle VARCHAR(50) NOT NULL
    );
    
    CREATE TABLE vehicles.myVehicles(
    
    id INT PRIMARY KEY AUTO_INCREMENT,
    vehicle_Type VARCHAR(50) NOT NULL
    );


-- Insert
    INSERT INTO birds.species(name)
VALUES ('Parrot');

INSERT INTO toys.toystory(toyname)
VALUES ('Woody');

INSERT INTO movies.favmovies(title)
VALUES ('Zootopia');

INSERT INTO books.romancebooks(RomanticTitle)
VALUES ('Karmic Hearts');
        
INSERT INTO vehicles.myVehicles(vehicle_Type)
VALUES ('Purple Van');