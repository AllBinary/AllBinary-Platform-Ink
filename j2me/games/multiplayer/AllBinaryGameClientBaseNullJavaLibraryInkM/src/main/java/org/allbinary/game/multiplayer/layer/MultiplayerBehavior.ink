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
// jpackage org.allbinary.game.multiplayer.layer
// jclass MultiplayerBehavior extends Object
VAR MultiplayerBehavior__sinit = 0
VAR MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = 0
=== function MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR() ===
~ MultiplayerBehavior__clinit()
~ return MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR
=== function MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR(t_v) ===
~ MultiplayerBehavior__clinit()
~ MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = t_v
~ return t_v
=== function MultiplayerBehavior__clinit() ===
{ (MultiplayerBehavior__sinit != 0):
    ~ return 0
}
~ MultiplayerBehavior__sinit = 1
~ Object__clinit()
~ MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = MultiplayerBehavior__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
~ return 0
=== function MultiplayerBehavior__initFields(t_this) ===
~ return 0
=== function MultiplayerBehavior__init_1(t_this, t_p_username) ===
~ temp t_l_username = 0
~ t_l_username = t_p_username
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MultiplayerBehavior__initFields(t_this)
~ return 0
=== function MultiplayerBehavior__new_1(t_p_username) ===
~ temp t_this = 0
~ MultiplayerBehavior__clinit()
~ t_this = jnew(jcid_MultiplayerBehavior, jsize_MultiplayerBehavior)
~ MultiplayerBehavior__init_1(t_this, t_p_username)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MultiplayerBehavior__m_startTick_0(t_this) ===
~ return 0
=== function MultiplayerBehavior__m_endTick_0(t_this) ===
~ return 0
=== function MultiplayerBehavior__m_getApproximateElapsed_0(t_this) ===
~ return 0
~ return 0

