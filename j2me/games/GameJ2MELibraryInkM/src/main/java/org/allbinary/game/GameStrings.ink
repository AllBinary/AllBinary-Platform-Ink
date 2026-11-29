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
// jpackage org.allbinary.game
// jclass GameStrings extends Object
// jfield GameStrings PROCESS_TICK ON_GAME_INITIALIZED UPDATESURFACE ON_SET_DISPLAYABLE UNPAUSE TOGGLE_MENU SET_GAME_OVER GAME_STATE SET_GAME_STATE STOP_GAME_CANVAS_RUNNABLE_INTERFACE
VAR GameStrings__sinit = 0
VAR GameStrings__sv_instance = 0
=== function GameStrings__sget_instance() ===
~ GameStrings__clinit()
~ return GameStrings__sv_instance
=== function GameStrings__sset_instance(t_v) ===
~ GameStrings__clinit()
~ GameStrings__sv_instance = t_v
~ return t_v
=== function GameStrings__clinit() ===
{ (GameStrings__sinit != 0):
    ~ return 0
}
~ GameStrings__sinit = 1
~ Object__clinit()
~ GameStrings__sv_instance = GameStrings__new_0()
~ return 0
=== function GameStrings__initFields(t_this) ===
~ GameStrings__uset_PROCESS_TICK(t_this, jr_str(jls_e39abb7873536ecf()))
{ (jexc != 0):
    ~ return 0
}
~ GameStrings__uset_ON_GAME_INITIALIZED(t_this, jr_str(jls_1fc4b4baa7461be1()))
{ (jexc != 0):
    ~ return 0
}
~ GameStrings__uset_UPDATESURFACE(t_this, jr_str(jls_fd8e88030002bd8e()))
{ (jexc != 0):
    ~ return 0
}
~ GameStrings__uset_ON_SET_DISPLAYABLE(t_this, jr_str(jls_7f24c003837fccc6()))
{ (jexc != 0):
    ~ return 0
}
~ GameStrings__uset_UNPAUSE(t_this, jr_str(jls_22ca4a372f784583()))
{ (jexc != 0):
    ~ return 0
}
~ GameStrings__uset_TOGGLE_MENU(t_this, jr_str(jls_e374b0b0ea660751()))
{ (jexc != 0):
    ~ return 0
}
~ GameStrings__uset_SET_GAME_OVER(t_this, jr_str(jls_0a1485d9661e3c59()))
{ (jexc != 0):
    ~ return 0
}
~ GameStrings__uset_GAME_STATE(t_this, jr_str(jls_1b7f5ab488be5324()))
{ (jexc != 0):
    ~ return 0
}
~ GameStrings__uset_SET_GAME_STATE(t_this, jr_str(jls_9aadfef5adc7d471()))
{ (jexc != 0):
    ~ return 0
}
~ GameStrings__uset_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(t_this, jr_str(jls_ae8966155f919404()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameStrings__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GameStrings__initFields(t_this)
=== function GameStrings__new_0() ===
~ temp t_this = 0
~ GameStrings__clinit()
~ t_this = jnew(jcid_GameStrings, jsize_GameStrings)
~ GameStrings__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameStrings__s_getInstance_0() ===
~ GameStrings__clinit()
~ return GameStrings__sget_instance()
~ return 0
// jstr jls_e39abb7873536ecf 112,114,111,99,101,115,115,84,105,99,107
// jstr jls_1fc4b4baa7461be1 111,110,71,97,109,101,73,110,105,116,105,97,108,105,122,101,100
// jstr jls_fd8e88030002bd8e 117,112,100,97,116,101,83,117,114,102,97,99,101
// jstr jls_7f24c003837fccc6 111,110,83,101,116,68,105,115,112,108,97,121,97,98,108,101
// jstr jls_22ca4a372f784583 117,110,80,97,117,115,101
// jstr jls_e374b0b0ea660751 116,111,103,103,108,101,77,101,110,117
// jstr jls_0a1485d9661e3c59 115,101,116,71,97,109,101,79,118,101,114
// jstr jls_1b7f5ab488be5324 71,97,109,101,32,83,116,97,116,101,58,32
// jstr jls_9aadfef5adc7d471 115,101,116,71,97,109,101,83,116,97,116,101
// jstr jls_ae8966155f919404 115,116,111,112,71,97,109,101,67,97,110,118,97,115,82,117,110,110,97,98,108,101,73,110,116,101,114,102,97,99,101

