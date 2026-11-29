<xsl:stylesheet xmlns:xsl="http://www.w3.org/1999/XSL/Transform" version="1.0">

<xsl:template match="/">
<html>
<body>

<h1>Nota mayor que 4</h1>

<ul>
<xsl:for-each select="videojuegos/videojuego[valorTotalOpiniones &gt; 4]">
<li>
<xsl:value-of select="titulo"/> - 
<xsl:value-of select="valorTotalOpiniones"/>
</li>
</xsl:for-each>
</ul>

</body>
</html>
</xsl:template>

</xsl:stylesheet>