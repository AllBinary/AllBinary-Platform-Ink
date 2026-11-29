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
// jpackage org.allbinary.media.audio
// jclass ErrorSound extends CompositeSound
VAR ErrorSound__sinit = 0
VAR ErrorSound__sv_soundInterface = 0
=== function ErrorSound__sget_soundInterface() ===
~ ErrorSound__clinit()
~ return ErrorSound__sv_soundInterface
=== function ErrorSound__sset_soundInterface(t_v) ===
~ ErrorSound__clinit()
~ ErrorSound__sv_soundInterface = t_v
~ return t_v
=== function ErrorSound__clinit() ===
{ (ErrorSound__sinit != 0):
    ~ return 0
}
~ ErrorSound__sinit = 1
~ CompositeSound__clinit()
~ ErrorSound__sv_soundInterface = ErrorSound__new_0()
~ return 0
=== function ErrorSound__initFields(t_this) ===
~ return 0
=== function ErrorSound__init_0(t_this) ===
~ CompositeSound__init_1(t_this, jr_str(jls_7c4591ddf5d89131()))
{ (jexc != 0):
    ~ return 0
}
~ ErrorSound__initFields(t_this)
~ return 0
=== function ErrorSound__new_0() ===
~ temp t_this = 0
~ ErrorSound__clinit()
~ t_this = jnew(jcid_ErrorSound, jsize_ErrorSound)
~ ErrorSound__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ErrorSound__s_getInstance_0() ===
~ ErrorSound__clinit()
~ return ErrorSound__sget_soundInterface()
~ return 0
// jstr jls_7c4591ddf5d89131 114,101,115,111,117,114,99,101,58,47,119,97,118,47,101,114,114,111,114,46,119,97,118

