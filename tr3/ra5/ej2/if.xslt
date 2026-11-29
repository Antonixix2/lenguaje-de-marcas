<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0"
xmlns:xsl="http://www.w3.org/1999/XSL/Transform">

<xsl:template match="/">
<html>
<body>
<h3>COLECCION DE RAQUETAS</h3>

<table border="1">
<tr bgcolor="#CCFFFF">
<th>MARCA</th>
<th>MODELO</th>
<th>AÑO</th>
<th>PRECIO</th>
</tr>

<xsl:for-each select="/TIENDA/RAQUETA[MARCA = 'BABOLAT']">
<xsl:if test="PRECIO>100">
<tr>
<td><xsl:value-of select="MARCA"/></td>
<td><xsl:value-of select="MODELO"/></td>
<td><xsl:value-of select="ANIO"/></td>
<td><xsl:value-of select="PRECIO"/></td>
</tr>
</xsl:if>
</xsl:for-each>

</table>
</body>
</html>
</xsl:template>

</xsl:stylesheet>