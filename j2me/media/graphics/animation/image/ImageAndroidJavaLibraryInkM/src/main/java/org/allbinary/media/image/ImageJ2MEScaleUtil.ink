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
~ temp t_l_index = 0
~ temp t_jfirst_N71834 = false
~ t_l_images = t_p_images
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_index = 0
~ t_jfirst_N71834 = true
~ jh_ImageJ2MEScaleUtil__m_scaleArray_3__pAII_1(t_jfirst_N71834, t_l_index, t_l_images, t_l_width, t_l_height)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_images
~ return 0
=== function jh_ImageJ2MEScaleUtil__m_scaleArray_3__pAII_1(ref t_jfirst_N71834, ref t_l_index, ref t_l_images, ref t_l_width, ref t_l_height) ===
~ temp t_l_image = 0
{ (not t_jfirst_N71834):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71834 = false
{ (not (t_l_index < jr_alen(t_l_images))):
    ~ return 0
}
~ t_l_image = jr_aget(t_l_images, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_images, t_l_index, jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), t_l_image, (FLOAT(FLOAT(t_l_width)) / 2.0), FLOAT(jm_getWidth_0(t_l_image)), FLOAT(t_l_height), FLOAT(jm_getHeight_0(t_l_image)), 0))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ImageJ2MEScaleUtil__m_scaleArray_3__pAII_1(t_jfirst_N71834, t_l_index, t_l_images, t_l_width, t_l_height)
=== function ImageJ2MEScaleUtil__m_scale_3__pOII(t_this, t_p_image, t_p_width, t_p_height) ===
~ temp t_l_image = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ t_l_image = t_p_image
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ return jm_createImage2_7__hUODDDDZ(ImageScaleUtil__s_getInstance_0(), GameFeatureImageCacheFactory__s_getInstance_0(), t_l_image, FLOAT(t_l_width), FLOAT(jm_getWidth_0(t_l_image)), FLOAT(t_l_height), FLOAT(jm_getHeight_0(t_l_image)), 0)
~ return 0

