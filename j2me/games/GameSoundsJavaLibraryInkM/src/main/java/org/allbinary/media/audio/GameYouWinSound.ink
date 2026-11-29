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
// jclass GameYouWinSound extends CompositeSound
VAR GameYouWinSound__sinit = 0
VAR GameYouWinSound__sv_soundInterface = 0
=== function GameYouWinSound__sget_soundInterface() ===
~ GameYouWinSound__clinit()
~ return GameYouWinSound__sv_soundInterface
=== function GameYouWinSound__sset_soundInterface(t_v) ===
~ GameYouWinSound__clinit()
~ GameYouWinSound__sv_soundInterface = t_v
~ return t_v
=== function GameYouWinSound__clinit() ===
{ (GameYouWinSound__sinit != 0):
    ~ return 0
}
~ GameYouWinSound__sinit = 1
~ CompositeSound__clinit()
~ GameYouWinSound__sv_soundInterface = GameYouWinSound__new_0()
~ return 0
=== function GameYouWinSound__initFields(t_this) ===
~ return 0
=== function GameYouWinSound__init_0(t_this) ===
~ CompositeSound__init_1(t_this, jr_str(jls_64690bd4011c794d()))
{ (jexc != 0):
    ~ return 0
}
~ GameYouWinSound__initFields(t_this)
~ return 0
=== function GameYouWinSound__new_0() ===
~ temp t_this = 0
~ GameYouWinSound__clinit()
~ t_this = jnew(jcid_GameYouWinSound, jsize_GameYouWinSound)
~ GameYouWinSound__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameYouWinSound__s_getInstance_0() ===
~ GameYouWinSound__clinit()
~ return GameYouWinSound__sget_soundInterface()
~ return 0
// jstr jls_64690bd4011c794d 114,101,115,111,117,114,99,101,58,47,119,97,118,47,121,111,117,119,105,110,46,119,97,118

