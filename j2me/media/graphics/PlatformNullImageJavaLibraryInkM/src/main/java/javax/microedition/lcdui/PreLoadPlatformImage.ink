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
// jclass PreLoadPlatformImage extends PlatformImage
VAR PreLoadPlatformImage__sinit = 0
VAR PreLoadPlatformImage__sv_instance = 0
=== function PreLoadPlatformImage__sget_instance() ===
~ PreLoadPlatformImage__clinit()
~ return PreLoadPlatformImage__sv_instance
=== function PreLoadPlatformImage__sset_instance(t_v) ===
~ PreLoadPlatformImage__clinit()
~ PreLoadPlatformImage__sv_instance = t_v
~ return t_v
=== function PreLoadPlatformImage__clinit() ===
{ (PreLoadPlatformImage__sinit != 0):
    ~ return 0
}
~ PreLoadPlatformImage__sinit = 1
~ PlatformImage__clinit()
~ PreLoadPlatformImage__sv_instance = PreLoadPlatformImage__new_0()
~ return 0
=== function PreLoadPlatformImage__initFields(t_this) ===
~ return 0
=== function PreLoadPlatformImage__init_0(t_this) ===
~ PlatformImage__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PreLoadPlatformImage__initFields(t_this)
=== function PreLoadPlatformImage__new_0() ===
~ temp t_this = 0
~ PreLoadPlatformImage__clinit()
~ t_this = jnew(jcid_PreLoadPlatformImage, jsize_PreLoadPlatformImage)
~ PreLoadPlatformImage__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PreLoadPlatformImage__s_getInstance_0() ===
~ PreLoadPlatformImage__clinit()
~ return PreLoadPlatformImage__sget_instance()
~ return 0

