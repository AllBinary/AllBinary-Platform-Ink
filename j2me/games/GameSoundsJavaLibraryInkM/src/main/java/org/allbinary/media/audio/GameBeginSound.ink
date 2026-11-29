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
// jclass GameBeginSound extends CompositeSound
VAR GameBeginSound__sinit = 0
VAR GameBeginSound__sv_soundInterface = 0
=== function GameBeginSound__sget_soundInterface() ===
~ GameBeginSound__clinit()
~ return GameBeginSound__sv_soundInterface
=== function GameBeginSound__sset_soundInterface(t_v) ===
~ GameBeginSound__clinit()
~ GameBeginSound__sv_soundInterface = t_v
~ return t_v
=== function GameBeginSound__clinit() ===
{ (GameBeginSound__sinit != 0):
    ~ return 0
}
~ GameBeginSound__sinit = 1
~ CompositeSound__clinit()
~ GameBeginSound__sv_soundInterface = GameBeginSound__new_0()
~ return 0
=== function GameBeginSound__initFields(t_this) ===
~ return 0
=== function GameBeginSound__init_0(t_this) ===
~ CompositeSound__init_1(t_this, jr_str(jls_5fff9016d32b6681()))
{ (jexc != 0):
    ~ return 0
}
~ GameBeginSound__initFields(t_this)
~ return 0
=== function GameBeginSound__new_0() ===
~ temp t_this = 0
~ GameBeginSound__clinit()
~ t_this = jnew(jcid_GameBeginSound, jsize_GameBeginSound)
~ GameBeginSound__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameBeginSound__s_getInstance_0() ===
~ GameBeginSound__clinit()
~ return GameBeginSound__sget_soundInterface()
~ return 0
// jstr jls_5fff9016d32b6681 114,101,115,111,117,114,99,101,58,47,119,97,118,47,98,101,103,105,110,46,119,97,118

