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
// jpackage javax.microedition.lcdui
// jclass NullImage extends Object
VAR NullImage__sinit = 0
VAR NullImage__sv_NULL_IMAGE_ARRAY = 0
=== function NullImage__sget_NULL_IMAGE_ARRAY() ===
~ NullImage__clinit()
~ return NullImage__sv_NULL_IMAGE_ARRAY
=== function NullImage__sset_NULL_IMAGE_ARRAY(t_v) ===
~ NullImage__clinit()
~ NullImage__sv_NULL_IMAGE_ARRAY = t_v
~ return t_v
VAR NullImage__sv_NULL_IMAGE = 0
=== function NullImage__sget_NULL_IMAGE() ===
~ NullImage__clinit()
~ return NullImage__sv_NULL_IMAGE
=== function NullImage__sset_NULL_IMAGE(t_v) ===
~ NullImage__clinit()
~ NullImage__sv_NULL_IMAGE = t_v
~ return t_v
=== function NullImage__clinit() ===
{ (NullImage__sinit != 0):
    ~ return 0
}
~ NullImage__sinit = 1
~ Object__clinit()
~ NullImage__sv_NULL_IMAGE_ARRAY = jr_newArray(0)
~ NullImage__sv_NULL_IMAGE = Image__new_0()
~ return 0
=== function NullImage__initFields(t_this) ===
~ return 0
=== function NullImage__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NullImage__initFields(t_this)
=== function NullImage__new_0() ===
~ temp t_this = 0
~ NullImage__clinit()
~ t_this = jnew(jcid_NullImage, jsize_NullImage)
~ NullImage__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

