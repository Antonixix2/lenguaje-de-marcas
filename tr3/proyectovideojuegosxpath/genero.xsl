<xsl:stylesheet xmlns:xsl="http://www.w3.org/1999/XSL/Transform" version="1.0">

<xsl:key name="generos" match="videojuego" use="genero"/>

<xsl:template match="/">
<html>
<body>

<h1>Géneros únicos</h1>

<ul>
<xsl:for-each select="videojuegos/videojuego[generate-id() = generate-id(key('generos', genero)[1])]">
<li><xsl:value-of select="genero"/></li>
</xsl:for-each>
</ul>

</body>
</html>
</xsl:template>

</xsl:stylesheet>