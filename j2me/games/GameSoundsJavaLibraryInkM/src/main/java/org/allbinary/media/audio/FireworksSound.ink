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
// jclass FireworksSound extends CompositeSound
VAR FireworksSound__sinit = 0
VAR FireworksSound__sv_soundInterface = 0
=== function FireworksSound__sget_soundInterface() ===
~ FireworksSound__clinit()
~ return FireworksSound__sv_soundInterface
=== function FireworksSound__sset_soundInterface(t_v) ===
~ FireworksSound__clinit()
~ FireworksSound__sv_soundInterface = t_v
~ return t_v
=== function FireworksSound__clinit() ===
{ (FireworksSound__sinit != 0):
    ~ return 0
}
~ FireworksSound__sinit = 1
~ CompositeSound__clinit()
~ FireworksSound__sv_soundInterface = FireworksSound__new_0()
~ return 0
=== function FireworksSound__initFields(t_this) ===
~ return 0
=== function FireworksSound__init_0(t_this) ===
~ CompositeSound__init_1(t_this, jr_str(jls_0778f8f000705a24()))
{ (jexc != 0):
    ~ return 0
}
~ FireworksSound__initFields(t_this)
~ return 0
=== function FireworksSound__new_0() ===
~ temp t_this = 0
~ FireworksSound__clinit()
~ t_this = jnew(jcid_FireworksSound, jsize_FireworksSound)
~ FireworksSound__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FireworksSound__s_getInstance_0() ===
~ FireworksSound__clinit()
~ return FireworksSound__sget_soundInterface()
~ return 0
// jstr jls_0778f8f000705a24 114,101,115,111,117,114,99,101,58,47,119,97,118,47,102,105,114,101,119,111,114,107,115,46,119,97,118

