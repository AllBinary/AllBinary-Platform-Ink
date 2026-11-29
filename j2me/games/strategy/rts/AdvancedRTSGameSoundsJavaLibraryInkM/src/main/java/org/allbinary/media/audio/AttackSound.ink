//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio
// jclass AttackSound extends CompositeSound
VAR AttackSound__sinit = 0
VAR AttackSound__sv_soundInterface = 0
=== function AttackSound__sget_soundInterface() ===
~ AttackSound__clinit()
~ return AttackSound__sv_soundInterface
=== function AttackSound__sset_soundInterface(t_v) ===
~ AttackSound__clinit()
~ AttackSound__sv_soundInterface = t_v
~ return t_v
=== function AttackSound__clinit() ===
{ (AttackSound__sinit != 0):
    ~ return 0
}
~ AttackSound__sinit = 1
~ CompositeSound__clinit()
~ AttackSound__sv_soundInterface = AttackSound__new_0()
~ return 0
=== function AttackSound__initFields(t_this) ===
~ return 0
=== function AttackSound__init_0(t_this) ===
~ CompositeSound__init_1(t_this, jr_str(jls_04af335a419b4369()))
{ (jexc != 0):
    ~ return 0
}
~ AttackSound__initFields(t_this)
~ return 0
=== function AttackSound__new_0() ===
~ temp t_this = 0
~ AttackSound__clinit()
~ t_this = jnew(jcid_AttackSound, jsize_AttackSound)
~ AttackSound__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AttackSound__s_getInstance_0() ===
~ AttackSound__clinit()
~ return AttackSound__sget_soundInterface()
~ return 0
// jstr jls_04af335a419b4369 114,101,115,111,117,114,99,101,58,47,119,97,118,47,97,116,116,97,99,107,46,119,97,118

