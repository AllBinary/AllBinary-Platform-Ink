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
// jclass HighScoreCommands extends Object
// jfield HighScoreCommands DISPLAY PERSONAL WORLD
VAR HighScoreCommands__sinit = 0
VAR HighScoreCommands__sv_instance = 0
=== function HighScoreCommands__sget_instance() ===
~ HighScoreCommands__clinit()
~ return HighScoreCommands__sv_instance
=== function HighScoreCommands__sset_instance(t_v) ===
~ HighScoreCommands__clinit()
~ HighScoreCommands__sv_instance = t_v
~ return t_v
=== function HighScoreCommands__clinit() ===
{ (HighScoreCommands__sinit != 0):
    ~ return 0
}
~ HighScoreCommands__sinit = 1
~ Object__clinit()
~ HighScoreCommands__sv_instance = HighScoreCommands__new_0()
~ return 0
=== function HighScoreCommands__initFields(t_this) ===
~ HighScoreCommands__uset_DISPLAY(t_this, Command__new_4(jr_str(jls_23b114d2acc8470f()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
{ (jexc != 0):
    ~ return 0
}
~ HighScoreCommands__uset_PERSONAL(t_this, Command__new_4(jr_str(jls_2d462326c8967143()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
{ (jexc != 0):
    ~ return 0
}
~ HighScoreCommands__uset_WORLD(t_this, Command__new_4(jr_str(jls_894fd5013d68b9bf()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoreCommands__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return HighScoreCommands__initFields(t_this)
=== function HighScoreCommands__new_0() ===
~ temp t_this = 0
~ HighScoreCommands__clinit()
~ t_this = jnew(jcid_HighScoreCommands, jsize_HighScoreCommands)
~ HighScoreCommands__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HighScoreCommands__s_getInstance_0() ===
~ HighScoreCommands__clinit()
~ return HighScoreCommands__sget_instance()
~ return 0
// jstr jls_23b114d2acc8470f 83,99,111,114,101,115
// jstr jls_2d462326c8967143 80,101,114,115,111,110,97,108
// jstr jls_894fd5013d68b9bf 87,111,114,108,100

