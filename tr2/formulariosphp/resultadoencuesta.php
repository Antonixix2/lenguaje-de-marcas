<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <title>Resultado de la encuesta</title>
</head>
<body>

<?php

$producto = $_POST['producto'] ?? '';
$valoracion = $_POST['valoracion'] ?? '';
$recomendar = $_POST['recomendar'] ?? '';
$comentarios = $_POST['comentarios'] ?? '';

echo "<h2>Resultado de la encuesta</h2>";

echo "<ul>";
echo "<li><strong>Producto:</strong> $producto</li>";
echo "<li><strong>Valoración:</strong> $valoracion / 10</li>";
echo "<li><strong>Probabilidad de recomendar:</strong> $recomendar / 10</li>";
echo "<li><strong>Comentarios:</strong> $comentarios</li>";
echo "</ul>";

?>

</body>
</html>
