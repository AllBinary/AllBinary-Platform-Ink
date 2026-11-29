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
// jpackage org.allbinary.game.configuration.persistance
// jclass GameDifficultyFactory extends Object
// jfield GameDifficultyFactory level
VAR GameDifficultyFactory__sinit = 0
VAR GameDifficultyFactory__sv_instance = 0
=== function GameDifficultyFactory__sget_instance() ===
~ GameDifficultyFactory__clinit()
~ return GameDifficultyFactory__sv_instance
=== function GameDifficultyFactory__sset_instance(t_v) ===
~ GameDifficultyFactory__clinit()
~ GameDifficultyFactory__sv_instance = t_v
~ return t_v
=== function GameDifficultyFactory__clinit() ===
{ (GameDifficultyFactory__sinit != 0):
    ~ return 0
}
~ GameDifficultyFactory__sinit = 1
~ Object__clinit()
~ GameDifficultyFactory__sv_instance = GameDifficultyFactory__new_0()
~ return 0
=== function GameDifficultyFactory__initFields(t_this) ===
~ GameDifficultyFactory__uset_level(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GameDifficultyFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GameDifficultyFactory__initFields(t_this)
=== function GameDifficultyFactory__new_0() ===
~ temp t_this = 0
~ GameDifficultyFactory__clinit()
~ t_this = jnew(jcid_GameDifficultyFactory, jsize_GameDifficultyFactory)
~ GameDifficultyFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameDifficultyFactory__s_getInstance_0() ===
~ GameDifficultyFactory__clinit()
~ return GameDifficultyFactory__sget_instance()
~ return 0
=== function GameDifficultyFactory__m_setLevel_1__pI(t_this, t_p_level) ===
~ temp t_l_level = 0
~ t_l_level = t_p_level
~ GameDifficultyFactory__uset_level(t_this, t_l_level)
~ return 0
=== function GameDifficultyFactory__m_getLevel_0(t_this) ===
~ return GameDifficultyFactory__uget_level(t_this)
~ return 0

