// Generated Code Do Not Modify
// jpackage org.allbinary.media.image
// jclass BufferedImageUtil2 extends Object
// jfield BufferedImageUtil2 imageUtil
VAR BufferedImageUtil2__sinit = 0
VAR BufferedImageUtil2__sv_instance = 0
=== function BufferedImageUtil2__sget_instance() ===
~ BufferedImageUtil2__clinit()
~ return BufferedImageUtil2__sv_instance
=== function BufferedImageUtil2__sset_instance(t_v) ===
~ BufferedImageUtil2__clinit()
~ BufferedImageUtil2__sv_instance = t_v
~ return t_v
=== function BufferedImageUtil2__clinit() ===
{ (BufferedImageUtil2__sinit != 0):
    ~ return 0
}
~ BufferedImageUtil2__sinit = 1
~ Object__clinit()
~ BufferedImageUtil2__sv_instance = BufferedImageUtil2__new_0()
~ return 0
=== function BufferedImageUtil2__initFields(t_this) ===
~ BufferedImageUtil2__uset_imageUtil(t_this, ImageUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BufferedImageUtil2__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BufferedImageUtil2__initFields(t_this)
=== function BufferedImageUtil2__new_0() ===
~ temp t_this = 0
~ BufferedImageUtil2__clinit()
~ t_this = jnew(jcid_BufferedImageUtil2, jsize_BufferedImageUtil2)
~ BufferedImageUtil2__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BufferedImageUtil2__s_getInstance_0() ===
~ BufferedImageUtil2__clinit()
~ return BufferedImageUtil2__sget_instance()
~ return 0
=== function BufferedImageUtil2__m_createSpriteImage_1__pA(t_this, t_p_bufferedImageArray) ===
~ temp t_l_bufferedImageArray = 0
~ temp t_l_columns = 0
~ temp t_l_max = 0
~ temp t_l_rows = 0
~ temp t_l_bufferedImage = 0
~ temp t_l_g = 0
~ temp t_l_columnIndex = 0
~ temp t_l_rowIndex = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68820 = false
~ t_l_bufferedImageArray = t_p_bufferedImageArray
~ t_l_columns = jr_alen(t_l_bufferedImageArray)
~ t_l_max = t_l_columns
~ t_l_rows = 0
{ (jr_alen(t_l_bufferedImageArray) < t_l_columns):
    ~ t_l_columns = jr_alen(t_l_bufferedImageArray)
}
~ t_l_rows = jidiv(jr_alen(t_l_bufferedImageArray), t_l_columns)
{ (jirem(jr_alen(t_l_bufferedImageArray), t_l_columns) != 0):
    ~ t_l_rows = (t_l_rows + 1)
}
~ t_l_bufferedImage = jm_create_2__hUU(BufferedImageUtil2__uget_imageUtil(t_this), (jm_getWidth_1__hN(jr_aget(t_l_bufferedImageArray, 0), 0) * t_l_columns), (jm_getHeight_1__hN(jr_aget(t_l_bufferedImageArray, 0), 0) * t_l_rows))
{ (jexc != 0):
    ~ return 0
}
~ t_l_g = jm_createGraphics_0(t_l_bufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ t_l_columnIndex = 0
~ t_l_rowIndex = 0
~ t_l_index = 0
~ t_jfirst_N68820 = true
~ jh_BufferedImageUtil2__m_createSpriteImage_1__pA_1(t_jfirst_N68820, t_l_index, t_l_bufferedImageArray, t_l_max, t_l_rowIndex, t_l_columnIndex, t_l_g)
{ (jexc != 0):
    ~ return 0
}
~ jm_dispose_0(t_l_g)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_bufferedImage
~ return 0
=== function jh_BufferedImageUtil2__m_createSpriteImage_1__pA_2(ref t_l_index, ref t_l_max) ===
{ (jidiv(t_l_index, t_l_max) != 0):
    ~ return (jirem(t_l_index, t_l_max) == 0)
}
~ return false
=== function jh_BufferedImageUtil2__m_createSpriteImage_1__pA_1(ref t_jfirst_N68820, ref t_l_index, ref t_l_bufferedImageArray, ref t_l_max, ref t_l_rowIndex, ref t_l_columnIndex, ref t_l_g) ===
{ (not t_jfirst_N68820):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68820 = false
{ (not (t_l_index < jr_alen(t_l_bufferedImageArray))):
    ~ return 0
}
{ jh_BufferedImageUtil2__m_createSpriteImage_1__pA_2(t_l_index, t_l_max):
    ~ t_l_rowIndex = (t_l_rowIndex + 1)
    ~ t_l_columnIndex = 0
}
~ jm_drawImage_6__hOUUUUN(t_l_g, jr_aget(t_l_bufferedImageArray, t_l_index), (jm_getWidth_1__hN(jr_aget(t_l_bufferedImageArray, t_l_index), 0) * t_l_columnIndex), (jm_getHeight_1__hN(jr_aget(t_l_bufferedImageArray, t_l_index), 0) * t_l_rowIndex), jm_getWidth_1__hN(jr_aget(t_l_bufferedImageArray, t_l_index), 0), jm_getHeight_1__hN(jr_aget(t_l_bufferedImageArray, t_l_index), 0), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_columnIndex = (t_l_columnIndex + 1)
~ return jh_BufferedImageUtil2__m_createSpriteImage_1__pA_1(t_jfirst_N68820, t_l_index, t_l_bufferedImageArray, t_l_max, t_l_rowIndex, t_l_columnIndex, t_l_g)

