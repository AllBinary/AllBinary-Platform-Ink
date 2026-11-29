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
// jpackage org.allbinary.game.input
// jclass GameInputStrings extends Object
// jfield GameInputStrings PROCESS_INPUT KEY_PRESSED KEY_RELEASED KEY_REPEATED ON_PRESS_GAME_KEY ON_DOWN_GAME_KEY ON_UP_GAME_KEY NO_KEY ADD_KEY_EVENT REMOVE_KEY_EVENT STRAFE_LEFT STRAFE_RIGHT PROCESS_MOTION_INPUT UDPATE_CURRENT_TOUCH_INPUT_FACTORY ENABLE_PLAYER_GAME_INPUTS ENABLE_PLAYER_GAME_INPUT
VAR GameInputStrings__sinit = 0
VAR GameInputStrings__sv_instance = 0
=== function GameInputStrings__sget_instance() ===
~ GameInputStrings__clinit()
~ return GameInputStrings__sv_instance
=== function GameInputStrings__sset_instance(t_v) ===
~ GameInputStrings__clinit()
~ GameInputStrings__sv_instance = t_v
~ return t_v
=== function GameInputStrings__clinit() ===
{ (GameInputStrings__sinit != 0):
    ~ return 0
}
~ GameInputStrings__sinit = 1
~ Object__clinit()
~ GameInputStrings__sv_instance = GameInputStrings__new_0()
~ return 0
=== function GameInputStrings__initFields(t_this) ===
~ GameInputStrings__uset_PROCESS_INPUT(t_this, jr_str(jls_c19c111292e604a6()))
{ (jexc != 0):
    ~ return 0
}
~ GameInputStrings__uset_KEY_PRESSED(t_this, jr_str(jls_7520a34e05adfeab()))
{ (jexc != 0):
    ~ return 0
}
~ GameInputStrings__uset_KEY_RELEASED(t_this, jr_str(jls_4f115d7acb4460ef()))
{ (jexc != 0):
    ~ return 0
}
~ GameInputStrings__uset_KEY_REPEATED(t_this, jr_str(jls_4262445d25ce25c1()))
{ (jexc != 0):
    ~ return 0
}
~ GameInputStrings__uset_ON_PRESS_GAME_KEY(t_this, jr_str(jls_56937a4e0e27d85a()))
{ (jexc != 0):
    ~ return 0
}
~ GameInputStrings__uset_ON_DOWN_GAME_KEY(t_this, jr_str(jls_4945670ce7121bfd()))
{ (jexc != 0):
    ~ return 0
}
~ GameInputStrings__uset_ON_UP_GAME_KEY(t_this, jr_str(jls_b2469a4e9c65a29c()))
{ (jexc != 0):
    ~ return 0
}
~ GameInputStrings__uset_NO_KEY(t_this, jr_str(jls_8971f87e44706d9d()))
{ (jexc != 0):
    ~ return 0
}
~ GameInputStrings__uset_ADD_KEY_EVENT(t_this, jr_str(jls_50cf8f489d11f6b7()))
{ (jexc != 0):
    ~ return 0
}
~ GameInputStrings__uset_REMOVE_KEY_EVENT(t_this, jr_str(jls_c63c0a10676892cf()))
{ (jexc != 0):
    ~ return 0
}
~ GameInputStrings__uset_STRAFE_LEFT(t_this, jr_str(jls_3fc422646b287c14()))
{ (jexc != 0):
    ~ return 0
}
~ GameInputStrings__uset_STRAFE_RIGHT(t_this, jr_str(jls_62d5f3d32fee2391()))
{ (jexc != 0):
    ~ return 0
}
~ GameInputStrings__uset_PROCESS_MOTION_INPUT(t_this, jr_str(jls_255759db0da9fcb3()))
{ (jexc != 0):
    ~ return 0
}
~ GameInputStrings__uset_UDPATE_CURRENT_TOUCH_INPUT_FACTORY(t_this, jr_str(jls_e069395ef36e32c5()))
{ (jexc != 0):
    ~ return 0
}
~ GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUTS(t_this, jr_str(jls_5752ff26ee4a6e01()))
{ (jexc != 0):
    ~ return 0
}
~ GameInputStrings__uset_ENABLE_PLAYER_GAME_INPUT(t_this, jr_str(jls_cd065a282086e2b2()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInputStrings__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GameInputStrings__initFields(t_this)
=== function GameInputStrings__new_0() ===
~ temp t_this = 0
~ GameInputStrings__clinit()
~ t_this = jnew(jcid_GameInputStrings, jsize_GameInputStrings)
~ GameInputStrings__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameInputStrings__s_getInstance_0() ===
~ GameInputStrings__clinit()
~ return GameInputStrings__sget_instance()
~ return 0
// jstr jls_c19c111292e604a6 112,114,111,99,101,115,115,73,110,112,117,116
// jstr jls_7520a34e05adfeab 107,101,121,80,114,101,115,115,101,100
// jstr jls_4f115d7acb4460ef 107,101,121,82,101,108,101,97,115,101,100
// jstr jls_4262445d25ce25c1 107,101,121,82,101,112,101,97,116,101,100
// jstr jls_56937a4e0e27d85a 111,110,80,114,101,115,115,71,97,109,101,75,101,121,69,118,101,110,116
// jstr jls_4945670ce7121bfd 111,110,68,111,119,110,71,97,109,101,75,101,121,69,118,101,110,116
// jstr jls_b2469a4e9c65a29c 111,110,85,112,71,97,109,101,75,101,121,69,118,101,110,116
// jstr jls_8971f87e44706d9d 75,101,121,32,67,111,100,101,32,78,111,116,32,77,97,112,112,101,100,32,70,111,114,32,71,97,109,101,58,32
// jstr jls_50cf8f489d11f6b7 97,100,100,71,97,109,101,75,101,121,69,118,101,110,116
// jstr jls_c63c0a10676892cf 114,101,109,111,118,101,71,97,109,101,75,101,121,69,118,101,110,116
// jstr jls_3fc422646b287c14 115,116,114,97,102,101,76,101,102,116
// jstr jls_62d5f3d32fee2391 115,116,114,97,102,101,82,105,103,104,116
// jstr jls_255759db0da9fcb3 112,114,111,99,101,115,115,77,111,116,105,111,110,73,110,112,117,116
// jstr jls_e069395ef36e32c5 117,112,100,97,116,101,67,117,114,114,101,110,116,84,111,117,99,104,73,110,112,117,116,70,97,99,116,111,114,121
// jstr jls_5752ff26ee4a6e01 69,110,97,98,108,105,110,103,32,80,108,97,121,101,114,71,97,109,101,73,110,112,117,116,115,58,32
// jstr jls_cd065a282086e2b2 69,110,97,98,108,105,110,103,32,80,108,97,121,101,114,71,97,109,101,73,110,112,117,116,58,32

