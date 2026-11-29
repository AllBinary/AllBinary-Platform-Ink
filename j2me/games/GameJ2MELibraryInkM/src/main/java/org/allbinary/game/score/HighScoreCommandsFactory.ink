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
// jpackage org.allbinary.game.score
// jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
VAR HighScoreCommandsFactory__sinit = 0
VAR HighScoreCommandsFactory__sv_instance = 0
=== function HighScoreCommandsFactory__sget_instance() ===
~ HighScoreCommandsFactory__clinit()
~ return HighScoreCommandsFactory__sv_instance
=== function HighScoreCommandsFactory__sset_instance(t_v) ===
~ HighScoreCommandsFactory__clinit()
~ HighScoreCommandsFactory__sv_instance = t_v
~ return t_v
=== function HighScoreCommandsFactory__clinit() ===
{ (HighScoreCommandsFactory__sinit != 0):
    ~ return 0
}
~ HighScoreCommandsFactory__sinit = 1
~ HighScoreCommandsBaseFactory__clinit()
~ HighScoreCommandsFactory__sv_instance = HighScoreCommandsFactory__new_0()
~ return 0
=== function HighScoreCommandsFactory__initFields(t_this) ===
~ return 0
=== function HighScoreCommandsFactory__s_getInstance_0() ===
~ HighScoreCommandsFactory__clinit()
~ return HighScoreCommandsFactory__sget_instance()
~ return 0
=== function HighScoreCommandsFactory__init_0(t_this) ===
~ HighScoreCommandsBaseFactory__init_1(t_this, jh_HighScoreCommandsFactory__init_0_1())
{ (jexc != 0):
    ~ return 0
}
~ HighScoreCommandsFactory__initFields(t_this)
~ return 0
=== function jh_HighScoreCommandsFactory__init_0_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(2)
~ jr_aset(t_jarr, 0, jgetf_PERSONAL(HighScoreCommands__s_getInstance_0()))
~ jr_aset(t_jarr, 1, jgetf_WORLD(HighScoreCommands__s_getInstance_0()))
~ return t_jarr
=== function HighScoreCommandsFactory__new_0() ===
~ temp t_this = 0
~ HighScoreCommandsFactory__clinit()
~ t_this = jnew(jcid_HighScoreCommandsFactory, jsize_HighScoreCommandsFactory)
~ HighScoreCommandsFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

