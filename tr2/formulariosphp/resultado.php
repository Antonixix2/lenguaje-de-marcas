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
        <td><?php echo $_POST['nombre']; ?></td>
    </tr>
    <tr>
        <td>Apellidos</td>
        <td><?php echo $_POST['apellidos']; ?></td>
    </tr>
    <tr>
        <td>Fecha</td>
        <td><?php echo $_POST['fecha']; ?></td>
    </tr>
    <tr>
        <td>Correo electrónico</td>
        <td><?php echo $_POST['email']; ?></td>
    </tr>
    <tr>
        <td>Teléfono</td>
        <td><?php echo $_POST['telefono']; ?></td>
    </tr>
    <tr>
        <td>Número de hermanos</td>
        <td><?php echo $_POST['hermanos']; ?></td>
    </tr>
    <tr>
        <td>Comentarios</td>
        <td><?php echo $_POST['comentarios']; ?></td>
    </tr>
</table>

<br>
<a href="index.html">Volver al formulario</a>

</body>
</html>
