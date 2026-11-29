//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass ImageModifierUtil extends Object
// jfield ImageModifierUtil paint
VAR ImageModifierUtil__sinit = 0
=== function ImageModifierUtil__clinit() ===
{ (ImageModifierUtil__sinit != 0):
    ~ return 0
}
~ ImageModifierUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function ImageModifierUtil__initFields(t_this) ===
~ ImageModifierUtil__uset_paint(t_this, Paint__new_1(Paint__sget_ANTI_ALIAS_FLAG()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageModifierUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ImageModifierUtil__initFields(t_this)
=== function ImageModifierUtil__new_0() ===
~ temp t_this = 0
~ ImageModifierUtil__clinit()
~ t_this = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil)
~ ImageModifierUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageModifierUtil__s_getInstanceOrCreate_0() ===
~ ImageModifierUtil__clinit()
~ return ImageModifierUtil__new_0()
~ return 0
=== function ImageModifierUtil__m_setColor_4__pOOIO(t_this, t_p_unusedOriginalImage, t_p_image, t_p_imageIndex, t_p_basicColor) ===
~ temp t_l_unusedOriginalImage = 0
~ temp t_l_image = 0
~ temp t_l_imageIndex = 0
~ temp t_l_basicColor = 0
~ t_l_unusedOriginalImage = t_p_unusedOriginalImage
~ t_l_image = t_p_image
~ t_l_imageIndex = t_p_imageIndex
~ t_l_basicColor = t_p_basicColor
~ jm_setColorFilter_1__hO(ImageModifierUtil__uget_paint(t_this), PorterDuffColorFilter__new_2(jm_intValue_0(t_l_basicColor), jgetf_SRC_IN(PorterDuff__sget_Mode())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageModifierUtil__m_changeColor_4__pOOIO(t_this, t_p_unusedOriginalImage, t_p_image, t_p_imageIndex, t_p_basicColor) ===
~ temp t_l_unusedOriginalImage = 0
~ temp t_l_image = 0
~ temp t_l_imageIndex = 0
~ temp t_l_basicColor = 0
~ t_l_unusedOriginalImage = t_p_unusedOriginalImage
~ t_l_image = t_p_image
~ t_l_imageIndex = t_p_imageIndex
~ t_l_basicColor = t_p_basicColor
~ jm_setColorFilter_1__hO(ImageModifierUtil__uget_paint(t_this), PorterDuffColorFilter__new_2(jm_intValue_0(t_l_basicColor), jgetf_SRC_IN(PorterDuff__sget_Mode())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ImageModifierUtil__m_setAlpha_4__pOOII(t_this, t_p_originalImage, t_p_image, t_p_imageIndex, t_p_alphaInt) ===
~ temp t_l_originalImage = 0
~ temp t_l_image = 0
~ temp t_l_imageIndex = 0
~ temp t_l_alphaInt = 0
~ t_l_originalImage = t_p_originalImage
~ t_l_image = t_p_image
~ t_l_imageIndex = t_p_imageIndex
~ t_l_alphaInt = t_p_alphaInt
{ (t_l_alphaInt != jm_getAlpha_0(ImageModifierUtil__uget_paint(t_this))):
    ~ jm_setAlpha_1__hI(ImageModifierUtil__uget_paint(t_this), t_l_alphaInt)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function ImageModifierUtil__m_getImageArray_1__pA(t_this, t_p_originalImageArray) ===
~ temp t_l_originalImageArray = 0
~ t_l_originalImageArray = t_p_originalImageArray
~ return t_l_originalImageArray
~ return 0
=== function ImageModifierUtil__m_handleImage_3__pAIO(t_this, t_p_imageArray, t_p_index, t_p_image) ===
~ temp t_l_imageArray = 0
~ temp t_l_index = 0
~ temp t_l_image = 0
~ t_l_imageArray = t_p_imageArray
~ t_l_index = t_p_index
~ t_l_image = t_p_image
~ return 0
=== function ImageModifierUtil__m_reset_0(t_this) ===
~ return 0

