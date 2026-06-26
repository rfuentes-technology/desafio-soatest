-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Servidor: 127.0.0.1
-- Tiempo de generación: 26-06-2026 a las 22:05:53
-- Versión del servidor: 10.4.32-MariaDB
-- Versión de PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de datos: `listapokemon`
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `captura_pokemon`
--

CREATE TABLE `captura_pokemon` (
  `id_transaccion` text NOT NULL,
  `nombre_pokemon` text NOT NULL,
  `fecha` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `captura_pokemon`
--

INSERT INTO `captura_pokemon` (`id_transaccion`, `nombre_pokemon`, `fecha`) VALUES
('5a8a6fc8-8218-4dcb-878b-45355c298bc9', 'meowth', '2026-06-26'),
('01e95968-1881-478c-b302-e3c3b21ac7f4', 'meowth', '2026-06-26'),
('4281e6fd-f53d-4a90-9dac-fc550f28e090', 'meowth', '2026-06-26'),
('77a9ab62-59e7-495d-b628-21e004e4cfe7', 'meowth', '2026-06-26'),
('f9d247f4-8824-4c21-909e-52af3e3e290b', 'meowth', '2026-06-26'),
('de4748a1-ded6-48bf-84f4-7dfb2503d536', 'meowth', '2026-06-26'),
('c07674df-ede4-4bb2-bdbd-2d803289ebb0', 'meowth', '2026-06-26');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `pokemon`
--

CREATE TABLE `pokemon` (
  `nombre` text NOT NULL,
  `tipo` text NOT NULL,
  `fecha` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `pokemon`
--

INSERT INTO `pokemon` (`nombre`, `tipo`, `fecha`) VALUES
('bulbasaur', 'grass', '2026-06-24 '),
('bulbasaur', 'grass', '2026-06-24 '),
('bulbasaur', 'grass', '2026-06-24 ');
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
