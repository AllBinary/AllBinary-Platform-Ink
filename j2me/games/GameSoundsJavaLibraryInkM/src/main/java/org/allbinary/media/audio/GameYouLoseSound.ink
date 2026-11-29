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
// jclass GameYouLoseSound extends CompositeSound
VAR GameYouLoseSound__sinit = 0
VAR GameYouLoseSound__sv_soundInterface = 0
=== function GameYouLoseSound__sget_soundInterface() ===
~ GameYouLoseSound__clinit()
~ return GameYouLoseSound__sv_soundInterface
=== function GameYouLoseSound__sset_soundInterface(t_v) ===
~ GameYouLoseSound__clinit()
~ GameYouLoseSound__sv_soundInterface = t_v
~ return t_v
=== function GameYouLoseSound__clinit() ===
{ (GameYouLoseSound__sinit != 0):
    ~ return 0
}
~ GameYouLoseSound__sinit = 1
~ CompositeSound__clinit()
~ GameYouLoseSound__sv_soundInterface = GameYouLoseSound__new_0()
~ return 0
=== function GameYouLoseSound__initFields(t_this) ===
~ return 0
=== function GameYouLoseSound__init_0(t_this) ===
~ CompositeSound__init_1(t_this, jr_str(jls_e00bbbc6a79ad615()))
{ (jexc != 0):
    ~ return 0
}
~ GameYouLoseSound__initFields(t_this)
~ return 0
=== function GameYouLoseSound__new_0() ===
~ temp t_this = 0
~ GameYouLoseSound__clinit()
~ t_this = jnew(jcid_GameYouLoseSound, jsize_GameYouLoseSound)
~ GameYouLoseSound__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameYouLoseSound__s_getInstance_0() ===
~ GameYouLoseSound__clinit()
~ return GameYouLoseSound__sget_soundInterface()
~ return 0
// jstr jls_e00bbbc6a79ad615 114,101,115,111,117,114,99,101,58,47,119,97,118,47,121,111,117,108,111,115,101,46,119,97,118

