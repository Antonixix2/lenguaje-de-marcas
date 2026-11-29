<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <title>Resultado del formulario</title>
</head>
<body>

<h1>Datos recibidos</h1>

<table border="1">
    <tr>
        <th>Campo</th>
        <th>Valor</th>
    </tr>

    <tr>
        <td>Nombre</td>
        <td><?php echo $_POST['nombre']; ?></td>
    </tr>

    <tr>
        <td>Correo electrónico</td>
        <td><?php echo $_POST['email']; ?></td>
    </tr>

    <tr>
        <td>Turno</td>
        <td><?php echo $_POST['Turno']; ?></td>
    </tr>

    <tr>
        <td>Tipo</td>
        <td><?php echo $_POST['Tipo']; ?></td>
    </tr>

    <tr>
        <td>Asignaturas</td>
        <td>
            <?php
                echo $_POST['asignatura1'];
                echo " ";
                echo $_POST['asignatura2'];
                echo " ";
                echo $_POST['asignatura3'];
                echo " ";
                echo $_POST['asignatura4'];
            ?>
        </td>
    </tr>

</table>

<br>
<a href="ejerciciophp.html">Volver al formulario</a>

</body>
</html>
