<?xml version="1.0" encoding="UTF-8"?>

<xsl:stylesheet xmlns:xsl="http://www.w3.org/1999/XSL/Transform" version="1.0">
    
    <xsl:template match="/">
        <html>
            <body>
                <h1>GRADO SUPERIOR</h1>
                <ul>
                    <xsl:for-each select="ciclos/ciclo[grado='Superior']">
                        <li>
                            <strong>
                                <xsl:value-of select="@codigo"/>
                                <xsl:text>:</xsl:text>
                                <xsl:value-of select="nombre"/>
                            </strong>
                        </li>
                    </xsl:for-each>
                </ul>
            </body>
        </html>
    </xsl:template>

</xsl:stylesheet>