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
// jclass ImageScaleUtil extends Object
VAR ImageScaleUtil__sinit = 0
VAR ImageScaleUtil__sv_instance = 0
=== function ImageScaleUtil__sget_instance() ===
~ ImageScaleUtil__clinit()
~ return ImageScaleUtil__sv_instance
=== function ImageScaleUtil__sset_instance(t_v) ===
~ ImageScaleUtil__clinit()
~ ImageScaleUtil__sv_instance = t_v
~ return t_v
=== function ImageScaleUtil__clinit() ===
{ (ImageScaleUtil__sinit != 0):
    ~ return 0
}
~ ImageScaleUtil__sinit = 1
~ Object__clinit()
~ ImageScaleUtil__sv_instance = ImageScaleUtil__new_0()
~ return 0
=== function ImageScaleUtil__initFields(t_this) ===
~ return 0
=== function ImageScaleUtil__s_getInstance_0() ===
~ ImageScaleUtil__clinit()
~ return ImageScaleUtil__sget_instance()
~ return 0
=== function ImageScaleUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ImageScaleUtil__initFields(t_this)
~ return 0
=== function ImageScaleUtil__new_0() ===
~ temp t_this = 0
~ ImageScaleUtil__clinit()
~ t_this = jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil)
~ ImageScaleUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageScaleUtil__m_createImage2_7__pOODDDDZ(t_this, t_p_imageCache, t_p_originalImage, t_p_scaleNominatorX, t_p_scaleDenominatorX, t_p_scaleNominatorY, t_p_scaleDenominatorY, t_p_cached) ===
~ temp t_l_imageCache = 0
~ temp t_l_originalImage = 0
~ temp t_l_scaleNominatorX = 0
~ temp t_l_scaleDenominatorX = 0
~ temp t_l_scaleNominatorY = 0
~ temp t_l_scaleDenominatorY = 0
~ temp t_l_cached = 0
~ t_l_imageCache = t_p_imageCache
~ t_l_originalImage = t_p_originalImage
~ t_l_scaleNominatorX = t_p_scaleNominatorX
~ t_l_scaleDenominatorX = t_p_scaleDenominatorX
~ t_l_scaleNominatorY = t_p_scaleNominatorY
~ t_l_scaleDenominatorY = t_p_scaleDenominatorY
~ t_l_cached = t_p_cached
~ return jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean(t_this, t_l_imageCache, t_l_originalImage, t_l_scaleNominatorX, t_l_scaleDenominatorX, t_l_scaleNominatorY, t_l_scaleDenominatorY, t_l_cached, 1)
~ return 0
=== function ImageScaleUtil__m_createImage3_8__pOODDDDZZ(t_this, t_p_imageCache, t_p_originalImage, t_p_scaleNominatorX, t_p_scaleDenominatorX, t_p_scaleNominatorY, t_p_scaleDenominatorY, t_p_cached, t_p_mutable) ===
~ temp t_l_imageCache = 0
~ temp t_l_originalImage = 0
~ temp t_l_scaleNominatorX = 0
~ temp t_l_scaleDenominatorX = 0
~ temp t_l_scaleNominatorY = 0
~ temp t_l_scaleDenominatorY = 0
~ temp t_l_cached = 0
~ temp t_l_mutable = 0
~ t_l_imageCache = t_p_imageCache
~ t_l_originalImage = t_p_originalImage
~ t_l_scaleNominatorX = t_p_scaleNominatorX
~ t_l_scaleDenominatorX = t_p_scaleDenominatorX
~ t_l_scaleNominatorY = t_p_scaleNominatorY
~ t_l_scaleDenominatorY = t_p_scaleDenominatorY
~ t_l_cached = t_p_cached
~ t_l_mutable = t_p_mutable
~ return t_l_originalImage
~ return 0

