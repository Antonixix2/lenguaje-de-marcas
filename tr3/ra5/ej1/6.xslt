<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0"
xmlns:xsl="http://www.w3.org/1999/XSL/Transform">

<xsl:template match="/">
<html>
<body>
<h3>MARCAS (PRECIO > 100)</h3>

<table border="1">
<tr bgcolor="#CCFFFF">
<th>MARCA</th>
</tr>

<xsl:for-each select="/TIENDA/RAQUETA[PRECIO &gt; 100]/MARCA">
<tr>
<td><xsl:value-of select="."/></td>
</tr>
</xsl:for-each>

</table>
</body>
</html>
</xsl:template>

</xsl:stylesheet>