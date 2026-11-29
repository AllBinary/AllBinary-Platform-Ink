//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2023 AllBinary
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
// jclass ImageJ2MEScaleUtil extends Object
VAR ImageJ2MEScaleUtil__sinit = 0
VAR ImageJ2MEScaleUtil__sv_instance = 0
=== function ImageJ2MEScaleUtil__sget_instance() ===
~ ImageJ2MEScaleUtil__clinit()
~ return ImageJ2MEScaleUtil__sv_instance
=== function ImageJ2MEScaleUtil__sset_instance(t_v) ===
~ ImageJ2MEScaleUtil__clinit()
~ ImageJ2MEScaleUtil__sv_instance = t_v
~ return t_v
=== function ImageJ2MEScaleUtil__clinit() ===
{ (ImageJ2MEScaleUtil__sinit != 0):
    ~ return 0
}
~ ImageJ2MEScaleUtil__sinit = 1
~ Object__clinit()
~ ImageJ2MEScaleUtil__sv_instance = ImageJ2MEScaleUtil__new_0()
~ return 0
=== function ImageJ2MEScaleUtil__initFields(t_this) ===
~ return 0
=== function ImageJ2MEScaleUtil__s_getInstance_0() ===
~ ImageJ2MEScaleUtil__clinit()
~ return ImageJ2MEScaleUtil__sget_instance()
~ return 0
=== function ImageJ2MEScaleUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageJ2MEScaleUtil__initFields(t_this)
~ return 0
=== function ImageJ2MEScaleUtil__new_0() ===
~ temp t_this = 0
~ ImageJ2MEScaleUtil__clinit()
~ t_this = jnew(jcid_ImageJ2MEScaleUtil, jsize_ImageJ2MEScaleUtil)
~ ImageJ2MEScaleUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageJ2MEScaleUtil__m_scaleArray_3__pAII(t_this, t_p_images, t_p_width, t_p_height) ===
~ temp t_l_images = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_scaledImages = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70315 = false
~ t_l_images = t_p_images
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_scaledImages = jr_newArray(jr_alen(t_l_images))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = jr_alen(t_l_images)
~ t_jfirst_N70315 = true
~ jh_ImageJ2MEScaleUtil__m_scaleArray_3__pAII_1(t_jfirst_N70315, t_l_index, t_l_scaledImages, t_this, t_l_images, t_l_width, t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_scaledImages
~ return 0
=== function jh_ImageJ2MEScaleUtil__m_scaleArray_3__pAII_1(ref t_jfirst_N70315, ref t_l_index, ref t_l_scaledImages, ref t_this, ref t_l_images, ref t_l_width, ref t_l_height) ===
~ t_jfirst_N70315 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ jr_aset(t_l_scaledImages, t_l_index, jm_scale_3__hOII(t_this, jr_aget(t_l_images, t_l_index), t_l_width, t_l_height))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageJ2MEScaleUtil__m_scaleArray_3__pAII_1(t_jfirst_N70315, t_l_index, t_l_scaledImages, t_this, t_l_images, t_l_width, t_l_height)
=== function ImageJ2MEScaleUtil__m_scale_3__pOII(t_this, t_p_image, t_p_width, t_p_height) ===
~ temp t_l_image = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_sourceWidth = 0
~ temp t_l_sourceHeight = 0
~ temp t_l_originalData = 0
~ temp t_l_scaledData = 0
~ temp t_l_heightRatioFactor = 0
~ temp t_l_widthRatioFactor = 0
~ temp t_l_scaledIndex = 0
~ temp t_l_dx = 0
~ temp t_l_dy = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71158 = false
~ temp t_l_scaledImage = 0
~ t_l_image = t_p_image
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_sourceWidth = jm_getWidth_0(t_l_image)
{ (jexc != 0):
    ~ return 0
}
~ t_l_sourceHeight = jm_getHeight_0(t_l_image)
{ (jexc != 0):
    ~ return 0
}
~ t_l_originalData = jr_newArray((jm_getWidth_0(t_l_image) * jm_getHeight_0(t_l_image)))
{ (jexc != 0):
    ~ return 0
}
~ jm_getRGB_7__hAIIIIII(t_l_image, t_l_originalData, 0, jm_getWidth_0(t_l_image), 0, 0, jm_getWidth_0(t_l_image), jm_getHeight_0(t_l_image))
{ (jexc != 0):
    ~ return 0
}
~ t_l_scaledData = jr_newArray((t_l_width * t_l_height))
{ (jexc != 0):
    ~ return 0
}
~ t_l_heightRatioFactor = jidiv((8 * t_l_sourceHeight), t_l_height)
~ t_l_widthRatioFactor = jidiv((8 * t_l_sourceWidth), t_l_width)
~ t_l_scaledIndex = (jr_alen(t_l_scaledData) - 1)
~ t_l_dx = 0
~ t_l_dy = 0
~ t_l_index = t_l_height
~ t_jfirst_N71158 = true
~ jh_ImageJ2MEScaleUtil__m_scale_3__pOII_1(t_jfirst_N71158, t_l_index, t_l_heightRatioFactor, t_l_dy, t_l_width, t_l_widthRatioFactor, t_l_dx, t_l_scaledData, t_l_scaledIndex, t_l_originalData, t_l_sourceWidth)
{ (jexc != 0):
    ~ return 0
}
~ t_l_scaledImage = Image__s_createRGBImage_4__hAIIZ(t_l_scaledData, t_l_width, t_l_height, 1)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_scaledImage
~ return 0
=== function jh_ImageJ2MEScaleUtil__m_scale_3__pOII_2(ref t_jfirst_N71217, ref t_l_index2, ref t_l_widthRatioFactor, ref t_l_dx, ref t_l_scaledData, ref t_l_scaledIndex, ref t_l_originalData, ref t_l_sourceWidth, ref t_l_dy) ===
~ t_jfirst_N71217 = false
{ (not (jr_predec(t_l_index2) >= 0)):
    ~ return 0
}
~ t_l_dx = jishr((t_l_index2 * t_l_widthRatioFactor), 3)
~ jr_aset(t_l_scaledData, jr_postdec(t_l_scaledIndex), jr_aget(t_l_originalData, ((t_l_sourceWidth * t_l_dy) + t_l_dx)))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageJ2MEScaleUtil__m_scale_3__pOII_2(t_jfirst_N71217, t_l_index2, t_l_widthRatioFactor, t_l_dx, t_l_scaledData, t_l_scaledIndex, t_l_originalData, t_l_sourceWidth, t_l_dy)
=== function jh_ImageJ2MEScaleUtil__m_scale_3__pOII_1(ref t_jfirst_N71158, ref t_l_index, ref t_l_heightRatioFactor, ref t_l_dy, ref t_l_width, ref t_l_widthRatioFactor, ref t_l_dx, ref t_l_scaledData, ref t_l_scaledIndex, ref t_l_originalData, ref t_l_sourceWidth) ===
~ temp t_l_index2 = 0
~ temp t_jfirst_N71217 = false
~ t_jfirst_N71158 = false
{ (not (jr_predec(t_l_index) >= 0)):
    ~ return 0
}
~ t_l_dy = jishr((t_l_index * t_l_heightRatioFactor), 3)
~ t_l_index2 = t_l_width
~ t_jfirst_N71217 = true
~ jh_ImageJ2MEScaleUtil__m_scale_3__pOII_2(t_jfirst_N71217, t_l_index2, t_l_widthRatioFactor, t_l_dx, t_l_scaledData, t_l_scaledIndex, t_l_originalData, t_l_sourceWidth, t_l_dy)
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageJ2MEScaleUtil__m_scale_3__pOII_1(t_jfirst_N71158, t_l_index, t_l_heightRatioFactor, t_l_dy, t_l_width, t_l_widthRatioFactor, t_l_dx, t_l_scaledData, t_l_scaledIndex, t_l_originalData, t_l_sourceWidth)

