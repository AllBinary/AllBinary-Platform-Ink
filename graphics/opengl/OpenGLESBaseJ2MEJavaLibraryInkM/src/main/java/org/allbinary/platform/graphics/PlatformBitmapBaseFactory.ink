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
// jpackage org.allbinary.platform.graphics
// jclass PlatformBitmapBaseFactory extends Object
VAR PlatformBitmapBaseFactory__sinit = 0
VAR PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY = 0
=== function PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY() ===
~ PlatformBitmapBaseFactory__clinit()
~ return PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY
=== function PlatformBitmapBaseFactory__sset_NULL_PLATFORM_BITMAP_BASE_FACTORY(t_v) ===
~ PlatformBitmapBaseFactory__clinit()
~ PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY = t_v
~ return t_v
=== function PlatformBitmapBaseFactory__clinit() ===
{ (PlatformBitmapBaseFactory__sinit != 0):
    ~ return 0
}
~ PlatformBitmapBaseFactory__sinit = 1
~ Object__clinit()
~ PlatformBitmapBaseFactory__sv_NULL_PLATFORM_BITMAP_BASE_FACTORY = PlatformBitmapBaseFactory__new_0()
~ return 0
=== function PlatformBitmapBaseFactory__initFields(t_this) ===
~ return 0
=== function PlatformBitmapBaseFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PlatformBitmapBaseFactory__initFields(t_this)
=== function PlatformBitmapBaseFactory__new_0() ===
~ temp t_this = 0
~ PlatformBitmapBaseFactory__clinit()
~ t_this = jnew(jcid_PlatformBitmapBaseFactory, jsize_PlatformBitmapBaseFactory)
~ PlatformBitmapBaseFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PlatformBitmapBaseFactory__m_createBitmap_1__pO(t_this, t_p_image) ===
~ temp t_l_image = 0
~ t_l_image = t_p_image
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0

