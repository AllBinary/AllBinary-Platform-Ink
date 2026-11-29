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
// jclass HighScoreCommandsBaseFactory extends Object
// jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
VAR HighScoreCommandsBaseFactory__sinit = 0
=== function HighScoreCommandsBaseFactory__clinit() ===
{ (HighScoreCommandsBaseFactory__sinit != 0):
    ~ return 0
}
~ HighScoreCommandsBaseFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function HighScoreCommandsBaseFactory__initFields(t_this) ===
~ HighScoreCommandsBaseFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoreCommandsBaseFactory__init_1(t_this, t_p_HIGH_SCORE_COMMANDS) ===
~ temp t_l_HIGH_SCORE_COMMANDS = 0
~ t_l_HIGH_SCORE_COMMANDS = t_p_HIGH_SCORE_COMMANDS
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HighScoreCommandsBaseFactory__initFields(t_this)
~ HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS(t_this, t_l_HIGH_SCORE_COMMANDS)
~ return 0
=== function HighScoreCommandsBaseFactory__new_1(t_p_HIGH_SCORE_COMMANDS) ===
~ temp t_this = 0
~ HighScoreCommandsBaseFactory__clinit()
~ t_this = jnew(jcid_HighScoreCommandsBaseFactory, jsize_HighScoreCommandsBaseFactory)
~ HighScoreCommandsBaseFactory__init_1(t_this, t_p_HIGH_SCORE_COMMANDS)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO(t_this, t_p_command) ===
~ temp t_l_command = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69092 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_command = t_p_command
~ t_l_index = (jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(t_this)) - 1)
~ t_jfirst_N69092 = true
~ t_jk = jh_HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO_1(t_jfirst_N69092, t_l_index, t_l_command, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return 0
=== function jh_HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO_1(ref t_jfirst_N69092, ref t_l_index, ref t_l_command, ref t_this, ref t_jrv) ===
{ (not t_jfirst_N69092):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N69092 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
{ (t_l_command == jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(t_this), t_l_index)):
    ~ t_jrv = 1
    ~ return 2
}
~ return jh_HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO_1(t_jfirst_N69092, t_l_index, t_l_command, t_this, t_jrv)
=== function HighScoreCommandsBaseFactory__m_getIndex_1__pO(t_this, t_p_command) ===
~ temp t_l_command = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69295 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_command = t_p_command
~ t_l_index = (jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(t_this)) - 1)
~ t_jfirst_N69295 = true
~ t_jk = jh_HighScoreCommandsBaseFactory__m_getIndex_1__pO_1(t_jfirst_N69295, t_l_index, t_l_command, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ jthrow(Exception__new_1(jr_str(jls_0caa1c003ee707ee())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HighScoreCommandsBaseFactory__m_getIndex_1__pO_1(ref t_jfirst_N69295, ref t_l_index, ref t_l_command, ref t_this, ref t_jrv) ===
{ (not t_jfirst_N69295):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N69295 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
{ (t_l_command == jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(t_this), t_l_index)):
    ~ t_jrv = t_l_index
    ~ return 2
}
~ return jh_HighScoreCommandsBaseFactory__m_getIndex_1__pO_1(t_jfirst_N69295, t_l_index, t_l_command, t_this, t_jrv)
// jstr jls_0caa1c003ee707ee 78,111,32,83,117,99,104,32,67,111,109,109,97,110,100

