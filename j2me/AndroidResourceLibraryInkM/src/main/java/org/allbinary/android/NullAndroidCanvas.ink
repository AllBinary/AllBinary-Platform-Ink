//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.android
// jclass NullAndroidCanvas extends Object
VAR NullAndroidCanvas__sinit = 0
VAR NullAndroidCanvas__sv_NULL_CANVAS = 0
=== function NullAndroidCanvas__sget_NULL_CANVAS() ===
~ NullAndroidCanvas__clinit()
~ return NullAndroidCanvas__sv_NULL_CANVAS
=== function NullAndroidCanvas__sset_NULL_CANVAS(t_v) ===
~ NullAndroidCanvas__clinit()
~ NullAndroidCanvas__sv_NULL_CANVAS = t_v
~ return t_v
VAR NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = 0
=== function NullAndroidCanvas__sget_NULL_MEDIA_PLAYER() ===
~ NullAndroidCanvas__clinit()
~ return NullAndroidCanvas__sv_NULL_MEDIA_PLAYER
=== function NullAndroidCanvas__sset_NULL_MEDIA_PLAYER(t_v) ===
~ NullAndroidCanvas__clinit()
~ NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = t_v
~ return t_v
=== function NullAndroidCanvas__clinit() ===
{ (NullAndroidCanvas__sinit != 0):
    ~ return 0
}
~ NullAndroidCanvas__sinit = 1
~ Object__clinit()
~ NullAndroidCanvas__sv_NULL_CANVAS = Canvas__new_0()
~ NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = MediaPlayer__new_0()
~ return 0
=== function NullAndroidCanvas__initFields(t_this) ===
~ return 0
=== function NullAndroidCanvas__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NullAndroidCanvas__initFields(t_this)
=== function NullAndroidCanvas__new_0() ===
~ temp t_this = 0
~ NullAndroidCanvas__clinit()
~ t_this = jnew(jcid_NullAndroidCanvas, jsize_NullAndroidCanvas)
~ NullAndroidCanvas__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

