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
// jpackage org.allbinary.platform.opengles
// jclass PlatformTextureBaseFactory extends Object
// jfield PlatformTextureBaseFactory commonStrings
VAR PlatformTextureBaseFactory__sinit = 0
VAR PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = 0
=== function PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY() ===
~ PlatformTextureBaseFactory__clinit()
~ return PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY
=== function PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY(t_v) ===
~ PlatformTextureBaseFactory__clinit()
~ PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = t_v
~ return t_v
=== function PlatformTextureBaseFactory__clinit() ===
{ (PlatformTextureBaseFactory__sinit != 0):
    ~ return 0
}
~ PlatformTextureBaseFactory__sinit = 1
~ Object__clinit()
~ PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY = PlatformTextureBaseFactory__new_0()
~ return 0
=== function PlatformTextureBaseFactory__initFields(t_this) ===
~ PlatformTextureBaseFactory__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlatformTextureBaseFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PlatformTextureBaseFactory__initFields(t_this)
=== function PlatformTextureBaseFactory__new_0() ===
~ temp t_this = 0
~ PlatformTextureBaseFactory__clinit()
~ t_this = jnew(jcid_PlatformTextureBaseFactory, jsize_PlatformTextureBaseFactory)
~ PlatformTextureBaseFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PlatformTextureBaseFactory__m_load_6__pOIIOIZ(t_this, t_p_gl, t_p_target, t_p_level, t_p_image, t_p_border, t_p_flip) ===
~ temp t_l_gl = 0
~ temp t_l_target = 0
~ temp t_l_level = 0
~ temp t_l_image = 0
~ temp t_l_border = 0
~ temp t_l_flip = 0
~ t_l_gl = t_p_gl
~ t_l_target = t_p_target
~ t_l_level = t_p_level
~ t_l_image = t_p_image
~ t_l_border = t_p_border
~ t_l_flip = t_p_flip
~ return 0

