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
// jpackage org.allbinary.media.image
// jclass ImageUnifierUtil extends Object
// jfield ImageUnifierUtil logUtil imageUtil
VAR ImageUnifierUtil__sinit = 0
VAR ImageUnifierUtil__sv_instance = 0
=== function ImageUnifierUtil__sget_instance() ===
~ ImageUnifierUtil__clinit()
~ return ImageUnifierUtil__sv_instance
=== function ImageUnifierUtil__sset_instance(t_v) ===
~ ImageUnifierUtil__clinit()
~ ImageUnifierUtil__sv_instance = t_v
~ return t_v
=== function ImageUnifierUtil__clinit() ===
{ (ImageUnifierUtil__sinit != 0):
    ~ return 0
}
~ ImageUnifierUtil__sinit = 1
~ Object__clinit()
~ ImageUnifierUtil__sv_instance = ImageUnifierUtil__new_0()
~ return 0
=== function ImageUnifierUtil__initFields(t_this) ===
~ ImageUnifierUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierUtil__uset_imageUtil(t_this, ImageUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageUnifierUtil__s_getInstance_0() ===
~ ImageUnifierUtil__clinit()
~ return ImageUnifierUtil__sget_instance()
~ return 0
=== function ImageUnifierUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageUnifierUtil__initFields(t_this)
~ return 0
=== function ImageUnifierUtil__new_0() ===
~ temp t_this = 0
~ ImageUnifierUtil__clinit()
~ t_this = jnew(jcid_ImageUnifierUtil, jsize_ImageUnifierUtil)
~ ImageUnifierUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageUnifierUtil__m_getDefaultConfiguration_0(t_this) ===
~ temp t_l_ge = 0
~ temp t_l_gd = 0
~ t_l_ge = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_gd = jm_getDefaultScreenDevice_0(t_l_ge)
{ (jexc != 0):
    ~ return 0
}
~ return jm_getDefaultConfiguration_0(t_l_gd)
~ return 0
=== function ImageUnifierUtil__m_getImage_2__pAO(t_this, t_p_bufferedImageArray, t_p_imageUnifierProperties) ===
~ temp t_l_bufferedImageArray = 0
~ temp t_l_imageUnifierProperties = 0
~ temp t_l_newBufferedImage = 0
~ temp t_l_commonLabels = 0
~ temp t_l_g = 0
~ temp t_l_columnIndex = 0
~ temp t_l_rowIndex = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69965 = false
~ t_l_bufferedImageArray = t_p_bufferedImageArray
~ t_l_imageUnifierProperties = t_p_imageUnifierProperties
~ t_l_newBufferedImage = jm_create_2__hII(ImageUnifierUtil__uget_imageUtil(t_this), jm_getWidth_0(t_l_imageUnifierProperties), jm_getHeight_0(t_l_imageUnifierProperties))
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonLabels = CommonLabels__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_7a3d47402b3b7289()), jgetf_WIDTH_LABEL(t_l_commonLabels)), jr_strOf(jm_getWidth_0(t_l_newBufferedImage))), jgetf_HEIGHT_LABEL(t_l_commonLabels)), jr_strOf(jm_getHeight_0(t_l_newBufferedImage))), t_this, jr_str(jls_aad225e637ba98a1()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_g = jm_createGraphics_0(t_l_newBufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ t_l_columnIndex = 0
~ t_l_rowIndex = 0
~ t_l_index = 0
~ t_jfirst_N69965 = true
~ jh_ImageUnifierUtil__m_getImage_2__pAO_1(t_jfirst_N69965, t_l_index, t_l_bufferedImageArray, t_l_imageUnifierProperties, t_l_columnIndex, t_l_rowIndex, t_this, t_l_g)
{ (jexc != 0):
    ~ return 0
}
~ jm_dispose_0(t_l_g)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_newBufferedImage
~ return 0
=== function jh_ImageUnifierUtil__m_getImage_2__pAO_1(ref t_jfirst_N69965, ref t_l_index, ref t_l_bufferedImageArray, ref t_l_imageUnifierProperties, ref t_l_columnIndex, ref t_l_rowIndex, ref t_this, ref t_l_g) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_totalColumnsMinusOne = 0
{ (not t_jfirst_N69965):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69965 = false
{ (not (t_l_index < jr_alen(t_l_bufferedImageArray))):
    ~ return 0
}
~ t_l_x = (jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(t_l_imageUnifierProperties))) * jr_postinc(t_l_columnIndex))
{ (jexc != 0):
    ~ return 0
}
~ t_l_y = (jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(t_l_imageUnifierProperties))) * t_l_rowIndex)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_abd7c1be2b2f8a2f()), jr_strOfLong(t_l_index)), jr_str(jls_c46c62003bba3e1d())), jr_strOfLong(t_l_x)), jr_str(jls_b842b3b5adb537bb())), jr_strOfLong(t_l_y)), t_this, jr_str(jls_aad225e637ba98a1()))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawImage_6__hOIIIIN(t_l_g, jr_aget(t_l_bufferedImageArray, t_l_index), t_l_x, t_l_y, jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(t_l_imageUnifierProperties))), jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(t_l_imageUnifierProperties))), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalColumnsMinusOne = (jm_intValue_0(jm_getColumns_0(t_l_imageUnifierProperties)) - 1)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_columnIndex > t_l_totalColumnsMinusOne):
    ~ t_l_rowIndex = (t_l_rowIndex + 1)
    ~ t_l_columnIndex = 0
}
~ return jh_ImageUnifierUtil__m_getImage_2__pAO_1(t_jfirst_N69965, t_l_index, t_l_bufferedImageArray, t_l_imageUnifierProperties, t_l_columnIndex, t_l_rowIndex, t_this, t_l_g)
// jstr jls_7a3d47402b3b7289 83,101,116,116,105,110,103,32,73,109,97,103,101,32,45,32
// jstr jls_aad225e637ba98a1 103,101,116,73,109,97,103,101
// jstr jls_abd7c1be2b2f8a2f 65,100,100,105,110,103,32,73,109,97,103,101,58,32
// jstr jls_c46c62003bba3e1d 32,120,58,32
// jstr jls_b842b3b5adb537bb 32,121,58,32

