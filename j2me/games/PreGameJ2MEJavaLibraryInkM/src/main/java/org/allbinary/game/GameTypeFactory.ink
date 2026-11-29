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
// jclass GameTypeFactory extends Object
// jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT
VAR GameTypeFactory__sinit = 0
VAR GameTypeFactory__sv_instance = 0
=== function GameTypeFactory__sget_instance() ===
~ GameTypeFactory__clinit()
~ return GameTypeFactory__sv_instance
=== function GameTypeFactory__sset_instance(t_v) ===
~ GameTypeFactory__clinit()
~ GameTypeFactory__sv_instance = t_v
~ return t_v
=== function GameTypeFactory__clinit() ===
{ (GameTypeFactory__sinit != 0):
    ~ return 0
}
~ GameTypeFactory__sinit = 1
~ Object__clinit()
~ GameTypeFactory__sv_instance = GameTypeFactory__new_0()
~ return 0
=== function GameTypeFactory__initFields(t_this) ===
~ GameTypeFactory__uset_NULL_GAME_TYPE_ARRAY(t_this, jr_newArray(0))
{ (jexc != 0):
    ~ return 0
}
~ GameTypeFactory__uset_NONE(t_this, GameType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ GameTypeFactory__uset_SINGLE_PLAYER(t_this, GameType__new_1(jr_str(jls_6718b7c43ade85fd())))
{ (jexc != 0):
    ~ return 0
}
~ GameTypeFactory__uset_MULTI_PLAYER(t_this, GameType__new_1(jr_str(jls_8eecc645f7a5ebca())))
{ (jexc != 0):
    ~ return 0
}
~ GameTypeFactory__uset_BOT(t_this, GameType__new_1(jr_str(jls_9c8073de3fd0bbbd())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameTypeFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GameTypeFactory__initFields(t_this)
=== function GameTypeFactory__new_0() ===
~ temp t_this = 0
~ GameTypeFactory__clinit()
~ t_this = jnew(jcid_GameTypeFactory, jsize_GameTypeFactory)
~ GameTypeFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameTypeFactory__s_getInstance_0() ===
~ GameTypeFactory__clinit()
~ return GameTypeFactory__sget_instance()
~ return 0
// jstr jls_6718b7c43ade85fd 83,105,110,103,108,101,32,80,108,97,121,101,114
// jstr jls_8eecc645f7a5ebca 77,117,108,116,105,32,80,108,97,121,101,114
// jstr jls_9c8073de3fd0bbbd 65,114,116,105,102,105,99,105,97,108,32,80,108,97,121,101,114

