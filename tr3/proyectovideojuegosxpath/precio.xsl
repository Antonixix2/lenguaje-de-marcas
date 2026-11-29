<xsl:stylesheet xmlns:xsl="http://www.w3.org/1999/XSL/Transform" version="1.0">

<xsl:template match="/">
<html>
<body>

<h1>Ordenados por precio</h1>

<ul>
<xsl:for-each select="videojuegos/videojuego">
<xsl:sort select="precio" data-type="number" order="descending"/>
<li>
<xsl:value-of select="titulo"/> - 
<xsl:value-of select="precio"/>
</li>
</xsl:for-each>
</ul>

</body>
</html>
</xsl:template>

</xsl:stylesheet>