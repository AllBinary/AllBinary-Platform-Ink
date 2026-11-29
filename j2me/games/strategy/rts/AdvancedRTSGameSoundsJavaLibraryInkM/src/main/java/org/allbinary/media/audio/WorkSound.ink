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
// jclass WorkSound extends CompositeSound
VAR WorkSound__sinit = 0
VAR WorkSound__sv_soundInterface = 0
=== function WorkSound__sget_soundInterface() ===
~ WorkSound__clinit()
~ return WorkSound__sv_soundInterface
=== function WorkSound__sset_soundInterface(t_v) ===
~ WorkSound__clinit()
~ WorkSound__sv_soundInterface = t_v
~ return t_v
=== function WorkSound__clinit() ===
{ (WorkSound__sinit != 0):
    ~ return 0
}
~ WorkSound__sinit = 1
~ CompositeSound__clinit()
~ WorkSound__sv_soundInterface = WorkSound__new_0()
~ return 0
=== function WorkSound__initFields(t_this) ===
~ return 0
=== function WorkSound__init_0(t_this) ===
~ CompositeSound__init_1(t_this, jr_str(jls_265411c61587347d()))
{ (jexc != 0):
    ~ return 0
}
~ WorkSound__initFields(t_this)
~ return 0
=== function WorkSound__new_0() ===
~ temp t_this = 0
~ WorkSound__clinit()
~ t_this = jnew(jcid_WorkSound, jsize_WorkSound)
~ WorkSound__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WorkSound__s_getInstance_0() ===
~ WorkSound__clinit()
~ return WorkSound__sget_soundInterface()
~ return 0
// jstr jls_265411c61587347d 114,101,115,111,117,114,99,101,58,47,119,97,118,47,119,111,114,107,46,119,97,118

