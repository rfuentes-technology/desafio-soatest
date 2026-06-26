# Setup de base base de datos
Se utilizó una base de datos de MySQL utilizando phpMyaAdmin, cree una una base de datos llamada "listapokemon" y después una tabla llamada "captura_pokemon"

para añadir la tabla se utilizó la siguiente query (También se adjunta el archivo SQL) : 

```sql
CREATE TABLE `captura_pokemon` (
  `id_transaccion` text NOT NULL,
  `nombre_pokemon` text NOT NULL,
  `fecha` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;
```

# Conexion DBTool
Los valores para la conexión a Dbtool son los siguientes (Dependerá de cada sistema):
- Driver: com.mysql.cj.jdbc.Driver
- Url: jdbc:mysql://localhost:3306/listapokemon
- Username: root
- Password:

