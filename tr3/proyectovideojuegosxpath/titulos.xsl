<xsl:stylesheet xmlns:xsl="http://www.w3.org/1999/XSL/Transform" version="1.0">

<xsl:template match="/">
<html>
<body>

<h1>Títulos</h1>

<ul>
<xsl:for-each select="videojuegos/videojuego">
<li><xsl:value-of select="titulo"/></li>
</xsl:for-each>
</ul>

</body>
</html>
</xsl:template>

</xsl:stylesheet>