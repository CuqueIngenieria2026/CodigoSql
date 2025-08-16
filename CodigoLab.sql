CREATE DATABASE loginCompu;
use loginCompu;
create table login(
  username varchar(100),
  pasword varchar(100)
);
INSERT INTO `login`(`username`,`pasword`)
VALUES('Cuque','2025');

CREATE TABLE `ProductosBebes` (
   `id` int(11) NOT NULL AUTO_INCREMENT,
   `Biberon` varchar(10) COLLATE utf8mb4_unicode_ci NOT NULL,
   `Libros` varchar(50) COLLATE utf8mb4_unicode_ci NOT NULL,
   `Juguetes` varchar(200) COLLATE utf8mb4_unicode_ci NOT NULL,
   `Ropa` varchar(15) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
   `Comida` varchar(45) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
   PRIMARY KEY(`id`)
);
select * from ProductosBebes;