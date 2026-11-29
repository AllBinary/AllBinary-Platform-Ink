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
// jclass GameInfoData extends Object
// jfield GameInfoData GAME_TYPE GAME_MODE PLAYER_TYPE HIGHEST_LEVEL CURRENT_LEVEL SOFTWARE_INFORMATION
VAR GameInfoData__sinit = 0
VAR GameInfoData__sv_instance = 0
=== function GameInfoData__sget_instance() ===
~ GameInfoData__clinit()
~ return GameInfoData__sv_instance
=== function GameInfoData__sset_instance(t_v) ===
~ GameInfoData__clinit()
~ GameInfoData__sv_instance = t_v
~ return t_v
=== function GameInfoData__clinit() ===
{ (GameInfoData__sinit != 0):
    ~ return 0
}
~ GameInfoData__sinit = 1
~ Object__clinit()
~ GameInfoData__sv_instance = GameInfoData__new_0()
~ return 0
=== function GameInfoData__initFields(t_this) ===
~ GameInfoData__uset_GAME_TYPE(t_this, jr_str(jls_e95cc87a9f772eed()))
{ (jexc != 0):
    ~ return 0
}
~ GameInfoData__uset_GAME_MODE(t_this, jr_str(jls_56d1e55d0bf22752()))
{ (jexc != 0):
    ~ return 0
}
~ GameInfoData__uset_PLAYER_TYPE(t_this, jr_str(jls_53b3c32f0a16708d()))
{ (jexc != 0):
    ~ return 0
}
~ GameInfoData__uset_HIGHEST_LEVEL(t_this, jr_str(jls_f9aa34f69a4f9a13()))
{ (jexc != 0):
    ~ return 0
}
~ GameInfoData__uset_CURRENT_LEVEL(t_this, jr_str(jls_ca678b7cd9c4f48d()))
{ (jexc != 0):
    ~ return 0
}
~ GameInfoData__uset_SOFTWARE_INFORMATION(t_this, jr_str(jls_4a70a2db3f95907a()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameInfoData__s_getInstance_0() ===
~ GameInfoData__clinit()
~ return GameInfoData__sget_instance()
~ return 0
=== function GameInfoData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GameInfoData__initFields(t_this)
~ return 0
=== function GameInfoData__new_0() ===
~ temp t_this = 0
~ GameInfoData__clinit()
~ t_this = jnew(jcid_GameInfoData, jsize_GameInfoData)
~ GameInfoData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_e95cc87a9f772eed 71,65,77,69,95,84,89,80,69
// jstr jls_56d1e55d0bf22752 71,65,77,69,95,77,79,68,69
// jstr jls_53b3c32f0a16708d 80,76,65,89,69,82,95,84,89,80,69
// jstr jls_f9aa34f69a4f9a13 72,73,71,72,69,83,84,95,76,69,86,69,76
// jstr jls_ca678b7cd9c4f48d 67,85,82,82,69,78,84,95,76,69,86,69,76
// jstr jls_4a70a2db3f95907a 83,79,70,84,87,65,82,69,95,73,78,70,79,82,77,65,84,73,79,78

