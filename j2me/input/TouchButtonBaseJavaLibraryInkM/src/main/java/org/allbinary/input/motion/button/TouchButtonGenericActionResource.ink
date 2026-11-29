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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonGenericActionResource extends TouchButtonResource
VAR TouchButtonGenericActionResource__sinit = 0
VAR TouchButtonGenericActionResource__sv_instance = 0
=== function TouchButtonGenericActionResource__sget_instance() ===
~ TouchButtonGenericActionResource__clinit()
~ return TouchButtonGenericActionResource__sv_instance
=== function TouchButtonGenericActionResource__sset_instance(t_v) ===
~ TouchButtonGenericActionResource__clinit()
~ TouchButtonGenericActionResource__sv_instance = t_v
~ return t_v
=== function TouchButtonGenericActionResource__clinit() ===
{ (TouchButtonGenericActionResource__sinit != 0):
    ~ return 0
}
~ TouchButtonGenericActionResource__sinit = 1
~ TouchButtonResource__clinit()
~ TouchButtonGenericActionResource__sv_instance = TouchButtonGenericActionResource__new_0()
~ return 0
=== function TouchButtonGenericActionResource__initFields(t_this) ===
~ return 0
=== function TouchButtonGenericActionResource__s_getInstance_0() ===
~ TouchButtonGenericActionResource__clinit()
~ return TouchButtonGenericActionResource__sget_instance()
~ return 0
=== function TouchButtonGenericActionResource__init_0(t_this) ===
~ TouchButtonResource__init_2(t_this, jr_str(jls_a5c002d00de6a8b7()), jr_str(jls_aea2352e64fe35ba()))
{ (jexc != 0):
    ~ return 0
}
~ TouchButtonGenericActionResource__initFields(t_this)
~ return 0
=== function TouchButtonGenericActionResource__new_0() ===
~ temp t_this = 0
~ TouchButtonGenericActionResource__clinit()
~ t_this = jnew(jcid_TouchButtonGenericActionResource, jsize_TouchButtonGenericActionResource)
~ TouchButtonGenericActionResource__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_a5c002d00de6a8b7 47,116,111,117,99,104,95,98,117,116,116,111,110,95,103,101,110,101,114,105,99,95,97,99,116,105,111,110,95,54,52,95,98,121,95,54,52,46,112,110,103
// jstr jls_aea2352e64fe35ba 47,116,111,117,99,104,95,98,117,116,116,111,110,95,103,101,110,101,114,105,99,95,97,99,116,105,111,110,95,104,105,110,116,95,54,52,95,98,121,95,54,52,46,112,110,103

