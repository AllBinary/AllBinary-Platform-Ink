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
// jclass SelectSound extends CompositeSound
VAR SelectSound__sinit = 0
VAR SelectSound__sv_soundInterface = 0
=== function SelectSound__sget_soundInterface() ===
~ SelectSound__clinit()
~ return SelectSound__sv_soundInterface
=== function SelectSound__sset_soundInterface(t_v) ===
~ SelectSound__clinit()
~ SelectSound__sv_soundInterface = t_v
~ return t_v
=== function SelectSound__clinit() ===
{ (SelectSound__sinit != 0):
    ~ return 0
}
~ SelectSound__sinit = 1
~ CompositeSound__clinit()
~ SelectSound__sv_soundInterface = SelectSound__new_0()
~ return 0
=== function SelectSound__initFields(t_this) ===
~ return 0
=== function SelectSound__init_0(t_this) ===
~ CompositeSound__init_1(t_this, jr_str(jls_c4ffc11990aefef2()))
{ (jexc != 0):
    ~ return 0
}
~ SelectSound__initFields(t_this)
~ return 0
=== function SelectSound__new_0() ===
~ temp t_this = 0
~ SelectSound__clinit()
~ t_this = jnew(jcid_SelectSound, jsize_SelectSound)
~ SelectSound__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SelectSound__s_getInstance_0() ===
~ SelectSound__clinit()
~ return SelectSound__sget_soundInterface()
~ return 0
// jstr jls_c4ffc11990aefef2 114,101,115,111,117,114,99,101,58,47,119,97,118,47,115,101,108,101,99,116,46,119,97,118

