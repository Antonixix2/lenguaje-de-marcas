<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <title>Resultado del formulario</title>
</head>
<body>

<h1>Datos recibidos</h1>

<table>
    <tr>
        <th>Campo</th>
        <th>Valor</th>
    </tr>
    <tr>
        <td>Nombre</td>
        <td><?php echo $_GET['nombre']; ?></td>
    </tr>
    <tr>
        <td>Apellidos</td>
        <td><?php echo $_GET['apellidos']; ?></td>
    </tr>
    <tr>
        <td>Fecha</td>
        <td><?php echo $_GET['fecha']; ?></td>
    </tr>
    <tr>
        <td>Correo electrónico</td>
        <td><?php echo $_GET['email']; ?></td>
    </tr>
    <tr>
        <td>Teléfono</td>
        <td><?php echo $_GET['telefono']; ?></td>
    </tr>
    <tr>
        <td>Número de hermanos</td>
        <td><?php echo $_GET['hermanos']; ?></td>
    </tr>
    <tr>
        <td>Comentarios</td>
        <td><?php echo $_GET['comentarios']; ?></td>
    </tr>
</table>

<br>
<a href="index.html">Volver al formulario</a>

</body>
</html>
