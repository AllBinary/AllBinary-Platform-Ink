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
// jclass ImageJ2SERotationUtil extends Object
// jfield ImageJ2SERotationUtil imageUtil imageJ2SEUtil TWO_PIE
VAR ImageJ2SERotationUtil__sinit = 0
VAR ImageJ2SERotationUtil__sv_instance = 0
=== function ImageJ2SERotationUtil__sget_instance() ===
~ ImageJ2SERotationUtil__clinit()
~ return ImageJ2SERotationUtil__sv_instance
=== function ImageJ2SERotationUtil__sset_instance(t_v) ===
~ ImageJ2SERotationUtil__clinit()
~ ImageJ2SERotationUtil__sv_instance = t_v
~ return t_v
=== function ImageJ2SERotationUtil__clinit() ===
{ (ImageJ2SERotationUtil__sinit != 0):
    ~ return 0
}
~ ImageJ2SERotationUtil__sinit = 1
~ Object__clinit()
~ ImageJ2SERotationUtil__sv_instance = ImageJ2SERotationUtil__new_0()
~ return 0
=== function ImageJ2SERotationUtil__initFields(t_this) ===
~ ImageJ2SERotationUtil__uset_imageUtil(t_this, ImageUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageJ2SERotationUtil__uset_imageJ2SEUtil(t_this, ImageJ2SEUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ImageJ2SERotationUtil__uset_TWO_PIE(t_this, (2.0 * Math__sget_PI()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageJ2SERotationUtil__s_getInstance_0() ===
~ ImageJ2SERotationUtil__clinit()
~ return ImageJ2SERotationUtil__sget_instance()
~ return 0
=== function ImageJ2SERotationUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageJ2SERotationUtil__initFields(t_this)
~ return 0
=== function ImageJ2SERotationUtil__new_0() ===
~ temp t_this = 0
~ ImageJ2SERotationUtil__clinit()
~ t_this = jnew(jcid_ImageJ2SERotationUtil, jsize_ImageJ2SERotationUtil)
~ ImageJ2SERotationUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageJ2SERotationUtil__m_getRotatedImage_2__pOI(t_this, t_p_bufferedImage, t_p_totalAngle) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_totalAngle = 0
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_totalAngle = t_p_totalAngle
~ return jm_getRotatedImageRadians_2__hOD(t_this, t_l_bufferedImage, (FLOAT((ImageJ2SERotationUtil__uget_TWO_PIE(t_this) * FLOAT(t_l_totalAngle))) / 360.0))
~ return 0
=== function ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD(t_this, t_p_bufferedImage, t_p_radians) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_radians = 0
~ temp t_l_newBufferedImage = 0
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_radians = t_p_radians
~ t_l_newBufferedImage = jm_create_2__hUU(ImageJ2SERotationUtil__uget_imageUtil(t_this), jm_getWidth_1__hN(t_l_bufferedImage, 0), jm_getHeight_1__hN(t_l_bufferedImage, 0))
{ (jexc != 0):
    ~ return 0
}
~ return jm_drawRotatedImageRadians_4__hOOUD(t_this, t_l_bufferedImage, t_l_newBufferedImage, jm_createGraphics_0(t_l_newBufferedImage), t_l_radians)
~ return 0
=== function ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD(t_this, t_p_bufferedImage, t_p_newBufferedImage, t_p_g, t_p_radians) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_newBufferedImage = 0
~ temp t_l_g = 0
~ temp t_l_radians = 0
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_newBufferedImage = t_p_newBufferedImage
~ t_l_g = t_p_g
~ t_l_radians = t_p_radians
~ jm_rotate_3__hDUU(t_l_g, t_l_radians, jidiv(jm_getWidth_1__hN(t_l_newBufferedImage, 0), 2), jidiv(jm_getHeight_1__hN(t_l_newBufferedImage, 0), 2))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawImage_6__hOIIUUN(t_l_g, t_l_bufferedImage, 0, 0, jm_getWidth_1__hN(t_l_bufferedImage, 0), jm_getHeight_1__hN(t_l_bufferedImage, 0), 0)
{ (jexc != 0):
    ~ return 0
}
~ jm_dispose_0(t_l_g)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_newBufferedImage
~ return 0
=== function ImageJ2SERotationUtil__m_rotateImage_3__pOOI(t_this, t_p_bufferedImage, t_p_newBufferedImage, t_p_totalAngle) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_newBufferedImage = 0
~ temp t_l_totalAngle = 0
~ temp t_l_g = 0
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_newBufferedImage = t_p_newBufferedImage
~ t_l_totalAngle = t_p_totalAngle
~ t_l_g = jm_createGraphics_0(t_l_newBufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ jm_setBackground_1__hU(t_l_g, jgetf_TRANSPARENT_COLOR(ImageJ2SERotationUtil__uget_imageJ2SEUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_clearRect_4__hIIII(t_l_g, 0, 0, jm_getWidth_0(t_l_newBufferedImage), jm_getHeight_0(t_l_newBufferedImage))
{ (jexc != 0):
    ~ return 0
}
~ return jm_drawRotatedImageRadians_4__hOOOD(t_this, t_l_bufferedImage, t_l_newBufferedImage, t_l_g, (FLOAT((ImageJ2SERotationUtil__uget_TWO_PIE(t_this) * FLOAT(t_l_totalAngle))) / 360.0))
~ return 0
=== function ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI(t_this, t_p_bufferedImage, t_p_newBufferedImage, t_p_totalAngle) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_newBufferedImage = 0
~ temp t_l_totalAngle = 0
~ temp t_l_g = 0
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_newBufferedImage = t_p_newBufferedImage
~ t_l_totalAngle = t_p_totalAngle
~ t_l_g = jm_createGraphics_0(t_l_newBufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ return jm_drawRotatedImageRadians_4__hOOOD(t_this, t_l_bufferedImage, t_l_newBufferedImage, t_l_g, (FLOAT((ImageJ2SERotationUtil__uget_TWO_PIE(t_this) * FLOAT(t_l_totalAngle))) / 360.0))
~ return 0
=== function ImageJ2SERotationUtil__m_getRotatedImages_3__pOII(t_this, t_p_bufferedImage, t_p_numberOfFrames, t_p_totalAngle) ===
~ temp t_l_bufferedImage = 0
~ temp t_l_numberOfFrames = 0
~ temp t_l_totalAngle = 0
~ temp t_l_bufferedImageArray = 0
~ temp t_l_arc = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N72905 = false
~ t_l_bufferedImage = t_p_bufferedImage
~ t_l_numberOfFrames = t_p_numberOfFrames
~ t_l_totalAngle = t_p_totalAngle
~ t_l_bufferedImageArray = jr_newArray(t_l_numberOfFrames)
{ (jexc != 0):
    ~ return 0
}
~ t_l_arc = (FLOAT((ImageJ2SERotationUtil__uget_TWO_PIE(t_this) * FLOAT(t_l_totalAngle))) / 360.0)
~ t_l_size = jr_alen(t_l_bufferedImageArray)
~ t_l_index = 0
~ t_jfirst_N72905 = true
~ jh_ImageJ2SERotationUtil__m_getRotatedImages_3__pOII_1(t_jfirst_N72905, t_l_index, t_l_size, t_l_arc, t_l_bufferedImageArray, t_this, t_l_bufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_bufferedImageArray
~ return 0
=== function jh_ImageJ2SERotationUtil__m_getRotatedImages_3__pOII_1(ref t_jfirst_N72905, ref t_l_index, ref t_l_size, ref t_l_arc, ref t_l_bufferedImageArray, ref t_this, ref t_l_bufferedImage) ===
~ temp t_l_radians = 0
{ (not t_jfirst_N72905):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N72905 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_radians = ((FLOAT(t_l_arc) / FLOAT(t_l_size)) * FLOAT(t_l_index))
~ jr_aset(t_l_bufferedImageArray, t_l_index, jm_getRotatedImageRadians_2__hOD(t_this, t_l_bufferedImage, t_l_radians))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageJ2SERotationUtil__m_getRotatedImages_3__pOII_1(t_jfirst_N72905, t_l_index, t_l_size, t_l_arc, t_l_bufferedImageArray, t_this, t_l_bufferedImage)
=== function ImageJ2SERotationUtil__m_createSpriteImage_1__pA(t_this, t_p_bufferedImageArray) ===
~ temp t_l_bufferedImageArray = 0
~ temp t_l_columns = 0
~ temp t_l_rows = 0
~ temp t_l_size = 0
~ temp t_l_firstBufferedImage = 0
~ temp t_l_bufferedImage = 0
~ temp t_l_g = 0
~ temp t_l_columnIndex = 0
~ temp t_l_rowIndex = 0
~ temp t_l_nextBufferedImage = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73792 = false
~ t_l_bufferedImageArray = t_p_bufferedImageArray
~ t_l_columns = 9
~ t_l_rows = 0
~ t_l_size = jr_alen(t_l_bufferedImageArray)
{ (t_l_size < t_l_columns):
    ~ t_l_columns = t_l_size
}
~ t_l_rows = jidiv(t_l_size, t_l_columns)
{ (jirem(t_l_size, t_l_columns) != 0):
    ~ t_l_rows = (t_l_rows + 1)
}
~ t_l_firstBufferedImage = jr_aget(t_l_bufferedImageArray, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImage = jm_create_2__hUU(ImageJ2SERotationUtil__uget_imageUtil(t_this), (jm_getWidth_1__hN(t_l_firstBufferedImage, 0) * t_l_columns), (jm_getHeight_1__hN(t_l_firstBufferedImage, 0) * t_l_rows))
{ (jexc != 0):
    ~ return 0
}
~ t_l_g = jm_createGraphics_0(t_l_bufferedImage)
{ (jexc != 0):
    ~ return 0
}
~ t_l_columnIndex = 0
~ t_l_rowIndex = 0
~ t_l_nextBufferedImage = 0
~ t_l_index = 0
~ t_jfirst_N73792 = true
~ jh_ImageJ2SERotationUtil__m_createSpriteImage_1__pA_1(t_jfirst_N73792, t_l_index, t_l_size, t_l_rowIndex, t_l_columnIndex, t_l_bufferedImageArray, t_l_nextBufferedImage, t_l_g)
{ (jexc != 0):
    ~ return 0
}
~ jm_dispose_0(t_l_g)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_bufferedImage
~ return 0
=== function jh_ImageJ2SERotationUtil__m_createSpriteImage_1__pA_2(ref t_l_index) ===
{ (jidiv(t_l_index, 9) != 0):
    ~ return (jirem(t_l_index, 9) == 0)
}
~ return false
=== function jh_ImageJ2SERotationUtil__m_createSpriteImage_1__pA_1(ref t_jfirst_N73792, ref t_l_index, ref t_l_size, ref t_l_rowIndex, ref t_l_columnIndex, ref t_l_bufferedImageArray, ref t_l_nextBufferedImage, ref t_l_g) ===
{ (not t_jfirst_N73792):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73792 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
{ jh_ImageJ2SERotationUtil__m_createSpriteImage_1__pA_2(t_l_index):
    ~ t_l_rowIndex = (t_l_rowIndex + 1)
    ~ t_l_columnIndex = 0
}
~ t_l_nextBufferedImage = jr_aget(t_l_bufferedImageArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_drawImage_6__hOUUUUN(t_l_g, t_l_nextBufferedImage, (jm_getWidth_1__hN(t_l_nextBufferedImage, 0) * t_l_columnIndex), (jm_getHeight_1__hN(t_l_nextBufferedImage, 0) * t_l_rowIndex), jm_getWidth_1__hN(t_l_nextBufferedImage, 0), jm_getHeight_1__hN(t_l_nextBufferedImage, 0), 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_columnIndex = (t_l_columnIndex + 1)
~ return jh_ImageJ2SERotationUtil__m_createSpriteImage_1__pA_1(t_jfirst_N73792, t_l_index, t_l_size, t_l_rowIndex, t_l_columnIndex, t_l_bufferedImageArray, t_l_nextBufferedImage, t_l_g)

