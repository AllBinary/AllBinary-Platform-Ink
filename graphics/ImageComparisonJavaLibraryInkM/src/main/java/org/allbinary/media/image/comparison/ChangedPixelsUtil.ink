//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.media.image.comparison
// jclass ChangedPixelsUtil extends Object
VAR ChangedPixelsUtil__sinit = 0
VAR ChangedPixelsUtil__sv_START_X = 0
=== function ChangedPixelsUtil__sget_START_X() ===
~ ChangedPixelsUtil__clinit()
~ return ChangedPixelsUtil__sv_START_X
=== function ChangedPixelsUtil__sset_START_X(t_v) ===
~ ChangedPixelsUtil__clinit()
~ ChangedPixelsUtil__sv_START_X = t_v
~ return t_v
VAR ChangedPixelsUtil__sv_START_Y = 0
=== function ChangedPixelsUtil__sget_START_Y() ===
~ ChangedPixelsUtil__clinit()
~ return ChangedPixelsUtil__sv_START_Y
=== function ChangedPixelsUtil__sset_START_Y(t_v) ===
~ ChangedPixelsUtil__clinit()
~ ChangedPixelsUtil__sv_START_Y = t_v
~ return t_v
VAR ChangedPixelsUtil__sv_OFFSET = 0
=== function ChangedPixelsUtil__sget_OFFSET() ===
~ ChangedPixelsUtil__clinit()
~ return ChangedPixelsUtil__sv_OFFSET
=== function ChangedPixelsUtil__sset_OFFSET(t_v) ===
~ ChangedPixelsUtil__clinit()
~ ChangedPixelsUtil__sv_OFFSET = t_v
~ return t_v
VAR ChangedPixelsUtil__sv_SCAN_SIZE = 0
=== function ChangedPixelsUtil__sget_SCAN_SIZE() ===
~ ChangedPixelsUtil__clinit()
~ return ChangedPixelsUtil__sv_SCAN_SIZE
=== function ChangedPixelsUtil__sset_SCAN_SIZE(t_v) ===
~ ChangedPixelsUtil__clinit()
~ ChangedPixelsUtil__sv_SCAN_SIZE = t_v
~ return t_v
VAR ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = 0
=== function ChangedPixelsUtil__sget_CLEAR_INT_ARRAY() ===
~ ChangedPixelsUtil__clinit()
~ return ChangedPixelsUtil__sv_CLEAR_INT_ARRAY
=== function ChangedPixelsUtil__sset_CLEAR_INT_ARRAY(t_v) ===
~ ChangedPixelsUtil__clinit()
~ ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = t_v
~ return t_v
=== function ChangedPixelsUtil__clinit() ===
{ (ChangedPixelsUtil__sinit != 0):
    ~ return 0
}
~ ChangedPixelsUtil__sinit = 1
~ Object__clinit()
~ ChangedPixelsUtil__sv_START_X = 0
~ ChangedPixelsUtil__sv_START_Y = 0
~ ChangedPixelsUtil__sv_OFFSET = 0
~ ChangedPixelsUtil__sv_SCAN_SIZE = 0
~ ChangedPixelsUtil__sv_CLEAR_INT_ARRAY = jr_newArray((1800 * 1600))
~ return 0
=== function ChangedPixelsUtil__initFields(t_this) ===
~ return 0
=== function ChangedPixelsUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ChangedPixelsUtil__initFields(t_this)
~ return 0
=== function ChangedPixelsUtil__new_0() ===
~ temp t_this = 0
~ ChangedPixelsUtil__clinit()
~ t_this = jnew(jcid_ChangedPixelsUtil, jsize_ChangedPixelsUtil)
~ ChangedPixelsUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO(t_p_imageComparisonInfo) ===
~ temp t_l_imageComparisonInfo = 0
~ temp t_l_bufferedImageCacheables = 0
~ temp t_l_originalBufferedImage = 0
~ temp t_l_bufferedImageInfo = 0
~ temp t_l_poolInterface = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68472 = false
~ temp t_l_vector = 0
~ temp t_l_size = 0
~ temp t_jfirst_N68912 = false
~ ChangedPixelsUtil__clinit()
~ t_l_imageComparisonInfo = t_p_imageComparisonInfo
~ t_l_bufferedImageCacheables = 0
~ t_l_originalBufferedImage = jr_aget(jm_getBufferedImages_0(t_l_imageComparisonInfo), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImageCacheables = jr_newArray(2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImageInfo = BufferedImageInfoFactory__s_getInstance_3__hIII(jgetf_imageWidth(t_l_imageComparisonInfo), jgetf_imageHeight(t_l_imageComparisonInfo), jm_getType_0(t_l_originalBufferedImage))
{ (jexc != 0):
    ~ return 0
}
~ t_l_poolInterface = BufferedImagePoolSingleton__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N68472 = true
~ jh_ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO_1(t_jfirst_N68472, t_l_index, t_l_bufferedImageCacheables, t_l_poolInterface, t_l_bufferedImageInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_vector = jm_getNonMatchingPixelVector_0(t_l_imageComparisonInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N68912 = true
~ jh_ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO_2(t_jfirst_N68912, t_l_index, t_l_size, t_l_vector, t_l_bufferedImageCacheables)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_bufferedImageCacheables
~ return 0
=== function jh_ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO_1(ref t_jfirst_N68472, ref t_l_index, ref t_l_bufferedImageCacheables, ref t_l_poolInterface, ref t_l_bufferedImageInfo) ===
~ temp t_l_bufferedImageCacheable = 0
{ (not t_jfirst_N68472):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68472 = false
{ (not (t_l_index < jr_alen(t_l_bufferedImageCacheables))):
    ~ return 0
}
~ t_l_bufferedImageCacheable = jm_remove_1__hO(t_l_poolInterface, t_l_bufferedImageInfo)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_bufferedImageCacheables, t_l_index, t_l_bufferedImageCacheable)
{ (jexc != 0):
    ~ return 0
}
~ jm_setRGB_7__hIIIIAII(jm_getBufferedImage_0(jr_aget(t_l_bufferedImageCacheables, t_l_index)), ChangedPixelsUtil__sget_START_X(), ChangedPixelsUtil__sget_START_Y(), jm_getWidth_0(t_l_bufferedImageInfo), jm_getHeight_0(t_l_bufferedImageInfo), ChangedPixelsUtil__sget_CLEAR_INT_ARRAY(), ChangedPixelsUtil__sget_OFFSET(), ChangedPixelsUtil__sget_SCAN_SIZE())
{ (jexc != 0):
    ~ return 0
}
~ return jh_ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO_1(t_jfirst_N68472, t_l_index, t_l_bufferedImageCacheables, t_l_poolInterface, t_l_bufferedImageInfo)
=== function jh_ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO_2(ref t_jfirst_N68912, ref t_l_index, ref t_l_size, ref t_l_vector, ref t_l_bufferedImageCacheables) ===
~ temp t_l_pixelDelta = 0
{ (not t_jfirst_N68912):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68912 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_pixelDelta = jm_get_1__hI(t_l_vector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getColorDelta_0(t_l_pixelDelta) == 0):
    ~ jr_print(jr_str(jls_7134603307e47778()))
    { (jexc != 0):
        ~ return 0
    }
    ~ System__s_exit_1__hI(0)
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget(t_l_bufferedImageCacheables, 0)), jm_getX_0(jm_getPoint_0(t_l_pixelDelta)), jm_getY_0(jm_getPoint_0(t_l_pixelDelta)), jm_getRgb1_0(jm_getColorDelta_0(t_l_pixelDelta)))
{ (jexc != 0):
    ~ return 0
}
~ jm_setRGB_3__hIII(jm_getBufferedImage_0(jr_aget(t_l_bufferedImageCacheables, 1)), jm_getX_0(jm_getPoint_0(t_l_pixelDelta)), jm_getY_0(jm_getPoint_0(t_l_pixelDelta)), jm_getRgb2_0(jm_getColorDelta_0(t_l_pixelDelta)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ChangedPixelsUtil__s_generateBufferedImageChacheables_1__pO_2(t_jfirst_N68912, t_l_index, t_l_size, t_l_vector, t_l_bufferedImageCacheables)
// jstr jls_7134603307e47778 67,111,108,111,114,68,101,108,116,97

