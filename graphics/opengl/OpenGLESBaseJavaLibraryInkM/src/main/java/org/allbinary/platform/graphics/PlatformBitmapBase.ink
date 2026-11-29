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
// jclass PlatformBitmapBase extends Object
// jfield PlatformBitmapBase alpha basicColor
VAR PlatformBitmapBase__sinit = 0
VAR PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = 0
=== function PlatformBitmapBase__sget_NULL_PLATFORM_BITMAP_BASE() ===
~ PlatformBitmapBase__clinit()
~ return PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE
=== function PlatformBitmapBase__sset_NULL_PLATFORM_BITMAP_BASE(t_v) ===
~ PlatformBitmapBase__clinit()
~ PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = t_v
~ return t_v
=== function PlatformBitmapBase__clinit() ===
{ (PlatformBitmapBase__sinit != 0):
    ~ return 0
}
~ PlatformBitmapBase__sinit = 1
~ Object__clinit()
~ PlatformBitmapBase__sv_NULL_PLATFORM_BITMAP_BASE = PlatformBitmapBase__new_0()
~ return 0
=== function PlatformBitmapBase__initFields(t_this) ===
~ PlatformBitmapBase__uset_alpha(t_this, 255)
{ (jexc != 0):
    ~ return 0
}
~ PlatformBitmapBase__uset_basicColor(t_this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PlatformBitmapBase__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PlatformBitmapBase__initFields(t_this)
=== function PlatformBitmapBase__new_0() ===
~ temp t_this = 0
~ PlatformBitmapBase__clinit()
~ t_this = jnew(jcid_PlatformBitmapBase, jsize_PlatformBitmapBase)
~ PlatformBitmapBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PlatformBitmapBase__m_getWidth_0(t_this) ===
~ return 0
~ return 0
=== function PlatformBitmapBase__m_getHeight_0(t_this) ===
~ return 0
~ return 0
=== function PlatformBitmapBase__m_getImage_0(t_this) ===
~ return NullImage__sget_NULL_IMAGE()
~ return 0

