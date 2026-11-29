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
// jpackage javax.microedition.lcdui
// jclass PostLoadPlatformImage extends PlatformImage
VAR PostLoadPlatformImage__sinit = 0
VAR PostLoadPlatformImage__sv_instance = 0
=== function PostLoadPlatformImage__sget_instance() ===
~ PostLoadPlatformImage__clinit()
~ return PostLoadPlatformImage__sv_instance
=== function PostLoadPlatformImage__sset_instance(t_v) ===
~ PostLoadPlatformImage__clinit()
~ PostLoadPlatformImage__sv_instance = t_v
~ return t_v
=== function PostLoadPlatformImage__clinit() ===
{ (PostLoadPlatformImage__sinit != 0):
    ~ return 0
}
~ PostLoadPlatformImage__sinit = 1
~ PlatformImage__clinit()
~ PostLoadPlatformImage__sv_instance = PostLoadPlatformImage__new_0()
~ return 0
=== function PostLoadPlatformImage__initFields(t_this) ===
~ return 0
=== function PostLoadPlatformImage__init_0(t_this) ===
~ PlatformImage__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PostLoadPlatformImage__initFields(t_this)
=== function PostLoadPlatformImage__new_0() ===
~ temp t_this = 0
~ PostLoadPlatformImage__clinit()
~ t_this = jnew(jcid_PostLoadPlatformImage, jsize_PostLoadPlatformImage)
~ PostLoadPlatformImage__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PostLoadPlatformImage__s_getInstance_0() ===
~ PostLoadPlatformImage__clinit()
~ return PostLoadPlatformImage__sget_instance()
~ return 0

