// Generated Code Do Not Modify
// jpackage org.allbinary.animation
// jclass PolygonRasterizer extends Object
VAR PolygonRasterizer__sinit = 0
VAR PolygonRasterizer__sv_instance = 0
=== function PolygonRasterizer__sget_instance() ===
~ PolygonRasterizer__clinit()
~ return PolygonRasterizer__sv_instance
=== function PolygonRasterizer__sset_instance(t_v) ===
~ PolygonRasterizer__clinit()
~ PolygonRasterizer__sv_instance = t_v
~ return t_v
=== function PolygonRasterizer__clinit() ===
{ (PolygonRasterizer__sinit != 0):
    ~ return 0
}
~ PolygonRasterizer__sinit = 1
~ Object__clinit()
~ PolygonRasterizer__sv_instance = PolygonRasterizer__new_0()
~ return 0
=== function PolygonRasterizer__initFields(t_this) ===
~ return 0
=== function PolygonRasterizer__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PolygonRasterizer__initFields(t_this)
=== function PolygonRasterizer__new_0() ===
~ temp t_this = 0
~ PolygonRasterizer__clinit()
~ t_this = jnew(jcid_PolygonRasterizer, jsize_PolygonRasterizer)
~ PolygonRasterizer__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PolygonRasterizer__s_getInstance_0() ===
~ PolygonRasterizer__clinit()
~ return PolygonRasterizer__sget_instance()
~ return 0
=== function PolygonRasterizer__m_getPixelBuffer_6__pSAAAII(t_this, t_p_svgPath, t_p_pathX, t_p_pathY, t_p_pixelBuffer, t_p_width, t_p_height) ===
~ temp t_l_svgPath = 0
~ temp t_l_pathX = 0
~ temp t_l_pathY = 0
~ temp t_l_pixelBuffer = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_pointCount = 0
~ temp t_l_i = 0
~ temp t_jfirst_N66157 = false
~ t_l_svgPath = t_p_svgPath
~ t_l_pathX = t_p_pathX
~ t_l_pathY = t_p_pathY
~ t_l_pixelBuffer = t_p_pixelBuffer
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_pointCount = PathParser__s_parsePath_4__hSAAI(t_l_svgPath, t_l_pathX, t_l_pathY, jr_alen(t_l_pathX))
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N66157 = true
~ jh_PolygonRasterizer__m_getPixelBuffer_6__pSAAAII_1(t_jfirst_N66157, t_l_i, t_l_pixelBuffer)
{ (jexc != 0):
    ~ return 0
}
~ jm_fillPolygon_7__hAAIAIII(PolygonRasterizer__s_getInstance_0(), t_l_pathX, t_l_pathY, t_l_pointCount, t_l_pixelBuffer, t_l_width, t_l_height, -65281)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_pixelBuffer
~ return 0
=== function jh_PolygonRasterizer__m_getPixelBuffer_6__pSAAAII_1(ref t_jfirst_N66157, ref t_l_i, ref t_l_pixelBuffer) ===
{ (not t_jfirst_N66157):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N66157 = false
{ (not (t_l_i < jr_alen(t_l_pixelBuffer))):
    ~ return 0
}
~ jr_aset(t_l_pixelBuffer, t_l_i, -1)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PolygonRasterizer__m_getPixelBuffer_6__pSAAAII_1(t_jfirst_N66157, t_l_i, t_l_pixelBuffer)
=== function PolygonRasterizer__m_fillPolygon_7__pAAIAIII(t_this, t_p_polyX, t_p_polyY, t_p_numPoints, t_p_buffer, t_p_width, t_p_height, t_p_colorRGB) ===
~ temp t_l_polyX = 0
~ temp t_l_polyY = 0
~ temp t_l_numPoints = 0
~ temp t_l_buffer = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_colorRGB = 0
~ temp t_l_fixedPoint = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_minY = 0
~ temp t_l_maxY = 0
~ temp t_l_i = 0
~ temp t_jfirst_N66767 = false
~ temp t_l_scanlineX = 0
~ temp t_l_scanY = 0
~ temp t_jfirst_N67285 = false
~ t_l_polyX = t_p_polyX
~ t_l_polyY = t_p_polyY
~ t_l_numPoints = t_p_numPoints
~ t_l_buffer = t_p_buffer
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_colorRGB = t_p_colorRGB
{ (t_l_numPoints < 3):
    ~ return 0
}
~ t_l_fixedPoint = FixedPoint__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_x = jr_newArray(t_l_numPoints)
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = jr_newArray(t_l_numPoints)
{ (jexc != 0):
    ~ return 0
}
~ t_l_minY = t_l_height
~ t_l_maxY = 0
~ t_l_i = 0
~ t_jfirst_N66767 = true
~ jh_PolygonRasterizer__m_fillPolygon_7__pAAIAIII_1(t_jfirst_N66767, t_l_i, t_l_numPoints, t_l_x, t_l_fixedPoint, t_l_polyX, t_l_y, t_l_polyY, t_l_minY, t_l_maxY)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_minY < 0):
    ~ t_l_minY = 0
}
{ (t_l_maxY >= t_l_height):
    ~ t_l_maxY = (t_l_height - 1)
}
~ t_l_scanlineX = jr_newArray(t_l_numPoints)
{ (jexc != 0):
    ~ return 0
}
~ t_l_scanY = t_l_minY
~ t_jfirst_N67285 = true
~ jh_PolygonRasterizer__m_fillPolygon_7__pAAIAIII_2(t_jfirst_N67285, t_l_scanY, t_l_maxY, t_l_numPoints, t_l_x, t_l_y, t_l_scanlineX, t_l_width, t_l_buffer, t_l_colorRGB)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_PolygonRasterizer__m_fillPolygon_7__pAAIAIII_1(ref t_jfirst_N66767, ref t_l_i, ref t_l_numPoints, ref t_l_x, ref t_l_fixedPoint, ref t_l_polyX, ref t_l_y, ref t_l_polyY, ref t_l_minY, ref t_l_maxY) ===
{ (not t_jfirst_N66767):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N66767 = false
{ (not (t_l_i < t_l_numPoints)):
    ~ return 0
}
~ jr_aset(t_l_x, t_l_i, jm_toInt_1__hI(t_l_fixedPoint, jr_aget(t_l_polyX, t_l_i)))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_y, t_l_i, jm_toInt_1__hI(t_l_fixedPoint, jr_aget(t_l_polyY, t_l_i)))
{ (jexc != 0):
    ~ return 0
}
{ (jr_aget(t_l_y, t_l_i) < t_l_minY):
    ~ t_l_minY = jr_aget(t_l_y, t_l_i)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jr_aget(t_l_y, t_l_i) > t_l_maxY):
    ~ t_l_maxY = jr_aget(t_l_y, t_l_i)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_PolygonRasterizer__m_fillPolygon_7__pAAIAIII_1(t_jfirst_N66767, t_l_i, t_l_numPoints, t_l_x, t_l_fixedPoint, t_l_polyX, t_l_y, t_l_polyY, t_l_minY, t_l_maxY)
=== function jh_PolygonRasterizer__m_fillPolygon_7__pAAIAIII_3(ref t_jfirst_N67320, ref t_l_i, ref t_l_numPoints, ref t_l_x, ref t_l_y, ref t_l_scanY, ref t_l_scanlineX, ref t_l_intersectCount) ===
~ temp t_l_next = 0
~ temp t_l_x1 = 0
~ temp t_l_y1 = 0
~ temp t_l_x2 = 0
~ temp t_l_y2 = 0
~ temp t_l_interX = 0
{ (not t_jfirst_N67320):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N67320 = false
{ (not (t_l_i < t_l_numPoints)):
    ~ return 0
}
~ t_l_next = jirem((t_l_i + 1), t_l_numPoints)
~ t_l_x1 = jr_aget(t_l_x, t_l_i)
~ t_l_y1 = jr_aget(t_l_y, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ t_l_x2 = jr_aget(t_l_x, t_l_next)
~ t_l_y2 = jr_aget(t_l_y, t_l_next)
{ (jexc != 0):
    ~ return 0
}
{ (((t_l_y1 < t_l_scanY) and (t_l_y2 >= t_l_scanY)) or ((t_l_y2 < t_l_scanY) and (t_l_y1 >= t_l_scanY))):
    { (t_l_y2 != t_l_y1):
        ~ t_l_interX = (t_l_x1 + jidiv(((t_l_scanY - t_l_y1) * (t_l_x2 - t_l_x1)), (t_l_y2 - t_l_y1)))
        ~ jr_aset(t_l_scanlineX, jr_postinc(t_l_intersectCount), t_l_interX)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return jh_PolygonRasterizer__m_fillPolygon_7__pAAIAIII_3(t_jfirst_N67320, t_l_i, t_l_numPoints, t_l_x, t_l_y, t_l_scanY, t_l_scanlineX, t_l_intersectCount)
=== function jh_PolygonRasterizer__m_fillPolygon_7__pAAIAIII_5(ref t_jfirst_N67930, ref t_l_j, ref t_l_intersectCount, ref t_l_scanlineX, ref t_l_i) ===
~ temp t_l_temp = 0
{ (not t_jfirst_N67930):
    ~ t_l_j = (t_l_j + 1)
}
~ t_jfirst_N67930 = false
{ (not (t_l_j < t_l_intersectCount)):
    ~ return 0
}
{ (jr_aget(t_l_scanlineX, t_l_i) > jr_aget(t_l_scanlineX, t_l_j)):
    ~ t_l_temp = jr_aget(t_l_scanlineX, t_l_i)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(t_l_scanlineX, t_l_i, jr_aget(t_l_scanlineX, t_l_j))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(t_l_scanlineX, t_l_j, t_l_temp)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_PolygonRasterizer__m_fillPolygon_7__pAAIAIII_5(t_jfirst_N67930, t_l_j, t_l_intersectCount, t_l_scanlineX, t_l_i)
=== function jh_PolygonRasterizer__m_fillPolygon_7__pAAIAIII_4(ref t_jfirst_N67922, ref t_l_i, ref t_l_intersectCount, ref t_l_scanlineX) ===
~ temp t_l_j = 0
~ temp t_jfirst_N67930 = false
{ (not t_jfirst_N67922):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N67922 = false
{ (not (t_l_i < (t_l_intersectCount - 1))):
    ~ return 0
}
~ t_l_j = (t_l_i + 1)
~ t_jfirst_N67930 = true
~ jh_PolygonRasterizer__m_fillPolygon_7__pAAIAIII_5(t_jfirst_N67930, t_l_j, t_l_intersectCount, t_l_scanlineX, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PolygonRasterizer__m_fillPolygon_7__pAAIAIII_4(t_jfirst_N67922, t_l_i, t_l_intersectCount, t_l_scanlineX)
=== function jh_PolygonRasterizer__m_fillPolygon_7__pAAIAIII_7(ref t_jfirst_N68566, ref t_l_pixelX, ref t_l_endX, ref t_l_buffer, ref t_l_rowOffset, ref t_l_colorRGB) ===
{ (not t_jfirst_N68566):
    ~ t_l_pixelX = (t_l_pixelX + 1)
}
~ t_jfirst_N68566 = false
{ (not (t_l_pixelX <= t_l_endX)):
    ~ return 0
}
~ jr_aset(t_l_buffer, (t_l_rowOffset + t_l_pixelX), t_l_colorRGB)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PolygonRasterizer__m_fillPolygon_7__pAAIAIII_7(t_jfirst_N68566, t_l_pixelX, t_l_endX, t_l_buffer, t_l_rowOffset, t_l_colorRGB)
=== function jh_PolygonRasterizer__m_fillPolygon_7__pAAIAIII_6(ref t_jfirst_N68281, ref t_l_i, ref t_l_intersectCount, ref t_l_scanlineX, ref t_l_width, ref t_l_scanY, ref t_l_buffer, ref t_l_colorRGB) ===
~ temp t_l_startX = 0
~ temp t_l_endX = 0
~ temp t_l_rowOffset = 0
~ temp t_l_pixelX = 0
~ temp t_jfirst_N68566 = false
{ (not t_jfirst_N68281):
    ~ t_l_i = (t_l_i + 2)
}
~ t_jfirst_N68281 = false
{ (not (t_l_i < t_l_intersectCount)):
    ~ return 0
}
{ ((t_l_i + 1) >= t_l_intersectCount):
    ~ return 0
}
~ t_l_startX = jr_aget(t_l_scanlineX, t_l_i)
{ (jexc != 0):
    ~ return 0
}
~ t_l_endX = jr_aget(t_l_scanlineX, (t_l_i + 1))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_startX < 0):
    ~ t_l_startX = 0
}
{ (t_l_endX >= t_l_width):
    ~ t_l_endX = (t_l_width - 1)
}
~ t_l_rowOffset = (t_l_scanY * t_l_width)
~ t_l_pixelX = t_l_startX
~ t_jfirst_N68566 = true
~ jh_PolygonRasterizer__m_fillPolygon_7__pAAIAIII_7(t_jfirst_N68566, t_l_pixelX, t_l_endX, t_l_buffer, t_l_rowOffset, t_l_colorRGB)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PolygonRasterizer__m_fillPolygon_7__pAAIAIII_6(t_jfirst_N68281, t_l_i, t_l_intersectCount, t_l_scanlineX, t_l_width, t_l_scanY, t_l_buffer, t_l_colorRGB)
=== function jh_PolygonRasterizer__m_fillPolygon_7__pAAIAIII_2(ref t_jfirst_N67285, ref t_l_scanY, ref t_l_maxY, ref t_l_numPoints, ref t_l_x, ref t_l_y, ref t_l_scanlineX, ref t_l_width, ref t_l_buffer, ref t_l_colorRGB) ===
~ temp t_l_intersectCount = 0
~ temp t_l_i = 0
~ temp t_jfirst_N67320 = false
~ temp t_jfirst_N67922 = false
~ temp t_jfirst_N68281 = false
{ (not t_jfirst_N67285):
    ~ t_l_scanY = (t_l_scanY + 1)
}
~ t_jfirst_N67285 = false
{ (not (t_l_scanY <= t_l_maxY)):
    ~ return 0
}
~ t_l_intersectCount = 0
~ t_l_i = 0
~ t_jfirst_N67320 = true
~ jh_PolygonRasterizer__m_fillPolygon_7__pAAIAIII_3(t_jfirst_N67320, t_l_i, t_l_numPoints, t_l_x, t_l_y, t_l_scanY, t_l_scanlineX, t_l_intersectCount)
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N67922 = true
~ jh_PolygonRasterizer__m_fillPolygon_7__pAAIAIII_4(t_jfirst_N67922, t_l_i, t_l_intersectCount, t_l_scanlineX)
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N68281 = true
~ jh_PolygonRasterizer__m_fillPolygon_7__pAAIAIII_6(t_jfirst_N68281, t_l_i, t_l_intersectCount, t_l_scanlineX, t_l_width, t_l_scanY, t_l_buffer, t_l_colorRGB)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PolygonRasterizer__m_fillPolygon_7__pAAIAIII_2(t_jfirst_N67285, t_l_scanY, t_l_maxY, t_l_numPoints, t_l_x, t_l_y, t_l_scanlineX, t_l_width, t_l_buffer, t_l_colorRGB)
=== function PolygonRasterizer__m_main_1__pA(t_this, t_p_args) ===
~ temp t_l_args = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_pathX = 0
~ temp t_l_pathY = 0
~ temp t_l_pixelBuffer = 0
~ temp t_l_svgPath = 0
~ t_l_args = t_p_args
~ t_l_width = 100
~ t_l_height = 100
~ t_l_pathX = jr_newArray(200)
{ (jexc != 0):
    ~ return 0
}
~ t_l_pathY = jr_newArray(200)
{ (jexc != 0):
    ~ return 0
}
~ t_l_pixelBuffer = jr_newArray((t_l_width * t_l_height))
{ (jexc != 0):
    ~ return 0
}
~ t_l_svgPath = jr_str(jls_4c7b0a60d28c2c7d())
~ jm_getPixelBuffer_6__hSAAAII(PolygonRasterizer__s_getInstance_0(), t_l_svgPath, t_l_pathX, t_l_pathY, t_l_pixelBuffer, t_l_width, t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_4c7b0a60d28c2c7d 77,32,51,50,46,49,51,57,56,49,50,44,56,49,46,53,53,52,53,55,53,32,49,52,46,52,53,48,49,50,56,44,55,52,46,50,57,52,51,55,50,32,86,32,53,48,46,48,48,48,48,51,52,32,50,53,46,55,48,53,54,57,55,32,108,32,49,55,46,55,51,50,51,49,44,45,55,46,50,54,56,51,50,57,32,67,32,52,49,46,57,51,53,50,48,57,44,49,52,46,52,51,57,55,56,56,32,52,57,46,57,53,51,49,49,50,44,49,49,46,49,54,56,56,57,56,32,53,48,44,49,49,46,49,54,56,55,50,51,32,99,32,48,46,48,52,54,56,57,44,45,49,46,55,52,101,45,52,32,56,46,48,54,52,55,57,49,44,51,46,50,55,48,50,51,56,32,49,55,46,56,49,55,53,54,50,44,55,46,50,54,55,53,56,51,32,108,32,49,55,46,55,51,50,51,49,44,55,46,50,54,55,56,57,57,32,86,32,53,48,32,55,52,46,50,57,53,55,57,53,32,108,32,45,49,55,46,55,51,50,51,49,44,55,46,50,54,55,57,32,99,32,45,57,46,55,53,50,55,55,49,44,51,46,57,57,55,51,52,52,32,45,49,55,46,55,56,57,56,53,53,44,55,46,50,54,52,49,49,54,32,45,49,55,46,56,54,48,49,56,56,44,55,46,50,53,57,52,57,50,32,45,48,46,48,55,48,51,51,44,45,48,46,48,48,52,54,32,45,56,46,48,56,56,50,51,53,44,45,51,46,50,55,53,52,57,57,32,45,49,55,46,56,49,55,53,54,50,44,45,55,46,50,54,56,54,49,50,32,122

