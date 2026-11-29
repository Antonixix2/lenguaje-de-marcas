<xsl:stylesheet xmlns:xsl="http://www.w3.org/1999/XSL/Transform" version="1.0">

<xsl:template match="/">
<html>
<head>
<meta charset="UTF-8"/>
<link rel="stylesheet" href="estilos.css"/>
<title>Todos</title>
</head>
<body>

<h1>Catálogo completo</h1>

<table>
<tr>
<th>Título</th>
<th>Género</th>
<th>Precio</th>
<th>Descuento</th>
<th>Stock</th>
<th>Vendidos</th>
<th>Valoración</th>
<th>Imagen</th>
</tr>

<xsl:for-each select="videojuegos/videojuego">
<tr>
<td><xsl:value-of select="titulo"/></td>
<td><xsl:value-of select="genero"/></td>
<td><xsl:value-of select="precio"/></td>
<td><xsl:value-of select="precioConDescuento"/></td>
<td><xsl:value-of select="unidadesEnStock"/></td>
<td><xsl:value-of select="unidadesVendidas"/></td>
<td><xsl:value-of select="valorTotalOpiniones"/></td>
<td>
<img>
<xsl:attribute name="src">
<xsl:value-of select="imagenes/imagen"/>
</xsl:attribute>
</img>
</td>
</tr>
</xsl:for-each>

</table>

</body>
</html>
</xsl:template>

</xsl:stylesheet>