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
// jpackage org.allbinary.animation.image
// jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
VAR ImageArrayRotationAnimationPool__sinit = 0
VAR ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = 0
=== function ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL() ===
~ ImageArrayRotationAnimationPool__clinit()
~ return ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL
=== function ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL(t_v) ===
~ ImageArrayRotationAnimationPool__clinit()
~ ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = t_v
~ return t_v
=== function ImageArrayRotationAnimationPool__clinit() ===
{ (ImageArrayRotationAnimationPool__sinit != 0):
    ~ return 0
}
~ ImageArrayRotationAnimationPool__sinit = 1
~ BasicArrayListResetablePool__clinit()
~ ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL = ImageArrayRotationAnimationPool__new_1(ImageArrayRotationAnimationCacheableInterfaceFactory__new_0())
~ return 0
=== function ImageArrayRotationAnimationPool__initFields(t_this) ===
~ return 0
=== function ImageArrayRotationAnimationPool__init_1(t_this, t_p_cacheableInterfaceFactoryInterface) ===
~ temp t_l_cacheableInterfaceFactoryInterface = 0
~ t_l_cacheableInterfaceFactoryInterface = t_p_cacheableInterfaceFactoryInterface
~ BasicArrayListResetablePool__init_1(t_this, t_l_cacheableInterfaceFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ ImageArrayRotationAnimationPool__initFields(t_this)
~ return 0
=== function ImageArrayRotationAnimationPool__new_1(t_p_cacheableInterfaceFactoryInterface) ===
~ temp t_this = 0
~ ImageArrayRotationAnimationPool__clinit()
~ t_this = jnew(jcid_ImageArrayRotationAnimationPool, jsize_ImageArrayRotationAnimationPool)
~ ImageArrayRotationAnimationPool__init_1(t_this, t_p_cacheableInterfaceFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ImageArrayRotationAnimationPool__s_getInstance_0() ===
~ ImageArrayRotationAnimationPool__clinit()
~ return ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL()
~ return 0
=== function ImageArrayRotationAnimationPool__m_remove_1__pO(t_this, t_p_key) ===
~ temp t_l_key = 0
~ temp t_l_cacheableInterface = 0
~ temp t_l_allBinaryImageRotationAnimationInfo = 0
~ temp t_l_imageArrayRotationAnimationCacheable = 0
~ t_l_key = t_p_key
~ t_l_cacheableInterface = BasicArrayListResetablePool__m_remove_1__hO__xAny(t_this, t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ t_l_allBinaryImageRotationAnimationInfo = t_l_key
~ t_l_imageArrayRotationAnimationCacheable = t_l_cacheableInterface
~ jm_setImageArray_1__hU(t_l_imageArrayRotationAnimationCacheable, jm_getImageArray_0(t_l_allBinaryImageRotationAnimationInfo))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_cacheableInterface
~ return 0

