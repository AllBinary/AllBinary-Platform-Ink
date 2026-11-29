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
// jpackage org.allbinary.game.score.displayable
// jclass HighScoreUtil extends Object implements HighScoresResultsListener
// jfield HighScoreUtil logUtil commonStrings highScoresFactoryInterface highScoresArray highScore abeClientInformation gameInfo highScoresHelper firstTime
VAR HighScoreUtil__sinit = 0
VAR HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = 0
=== function HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND() ===
~ HighScoreUtil__clinit()
~ return HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND
=== function HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND(t_v) ===
~ HighScoreUtil__clinit()
~ HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = t_v
~ return t_v
=== function HighScoreUtil__clinit() ===
{ (HighScoreUtil__sinit != 0):
    ~ return 0
}
~ HighScoreUtil__sinit = 1
~ Object__clinit()
~ HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = Command__new_4(jr_str(jls_e0364d9e5b6bc053()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)
~ return 0
=== function HighScoreUtil__initFields(t_this) ===
~ HighScoreUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ HighScoreUtil__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ HighScoreUtil__uset_firstTime(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoreUtil__init_7(t_this, t_p_highScoresFactoryInterface, t_p_highScoresHelper, t_p_abeClientInformation, t_p_gameInfo, t_p_cmdListener, t_p_name, t_p_highScore) ===
~ temp t_l_highScoresFactoryInterface = 0
~ temp t_l_highScoresHelper = 0
~ temp t_l_abeClientInformation = 0
~ temp t_l_gameInfo = 0
~ temp t_l_cmdListener = 0
~ temp t_l_name = 0
~ temp t_l_highScore = 0
~ t_l_highScoresFactoryInterface = t_p_highScoresFactoryInterface
~ t_l_highScoresHelper = t_p_highScoresHelper
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_gameInfo = t_p_gameInfo
~ t_l_cmdListener = t_p_cmdListener
~ t_l_name = t_p_name
~ t_l_highScore = t_p_highScore
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HighScoreUtil__initFields(t_this)
~ HighScoreUtil__uset_highScoresFactoryInterface(t_this, t_l_highScoresFactoryInterface)
~ HighScoreUtil__uset_highScoresHelper(t_this, t_l_highScoresHelper)
~ HighScoreUtil__uset_highScoresArray(t_this, jm_getHighScoresArray_0(HighScoreUtil__uget_highScoresHelper(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ HighScoreUtil__uset_highScore(t_this, t_l_highScore)
~ HighScoreUtil__uset_abeClientInformation(t_this, t_l_abeClientInformation)
~ HighScoreUtil__uset_gameInfo(t_this, t_l_gameInfo)
~ return 0
=== function HighScoreUtil__new_7(t_p_highScoresFactoryInterface, t_p_highScoresHelper, t_p_abeClientInformation, t_p_gameInfo, t_p_cmdListener, t_p_name, t_p_highScore) ===
~ temp t_this = 0
~ HighScoreUtil__clinit()
~ t_this = jnew(jcid_HighScoreUtil, jsize_HighScoreUtil)
~ HighScoreUtil__init_7(t_this, t_p_highScoresFactoryInterface, t_p_highScoresHelper, t_p_abeClientInformation, t_p_gameInfo, t_p_cmdListener, t_p_name, t_p_highScore)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HighScoreUtil__m_setHighScoresArray_1__pA(t_this, t_p_highScoresArray) ===
~ temp t_l_highScoresArray = 0
~ t_l_highScoresArray = t_p_highScoresArray
~ HighScoreUtil__uset_highScoresArray(t_this, t_l_highScoresArray)
~ HighScoreUtil__uset_firstTime(t_this, 0)
~ jm_saveHighScore_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoreUtil__m_update_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ jm_save_3__hOOS(HighScoreNamePersistanceSingleton__s_getInstance_0(), HighScoreUtil__uget_abeClientInformation(t_this), HighScoreUtil__uget_gameInfo(t_this), t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ jm_setName_1__hS(HighScoreUtil__uget_highScore(t_this), t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoreUtil__m_saveHighScore_0(t_this) ===
~ temp t_l_size = 0
~ temp t_l_highScores = 0
~ temp t_l_highScoresAsString = 0
~ temp t_l_index = 0
~ temp t_jfirst_N80081 = false
~ jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoreUtil__uget_commonStrings(t_this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), HighScoreUtil__uget_highScore(t_this)))), t_this, jr_str(jls_5d3028184b473801()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(HighScoreUtil__uget_highScoresArray(t_this))
{ ((HighScoreUtil__uget_firstTime(t_this) != 0) and (t_l_size == 0)):
    ~ jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(t_this), jr_str(jls_c24c9366f9764626()), t_this, jr_str(jls_5d3028184b473801()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_fetchHighScores_2__hOO(HighScoreUtil__uget_highScoresFactoryInterface(t_this), HighScoreUtil__uget_gameInfo(t_this), t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
~ t_l_highScores = 0
~ t_l_highScoresAsString = 0
~ t_l_index = 0
~ t_jfirst_N80081 = true
~ jh_HighScoreUtil__m_saveHighScore_0_1(t_jfirst_N80081, t_l_index, t_l_size, t_this, t_l_highScores, t_l_highScoresAsString)
{ (jexc != 0):
    ~ return 0
}
~ jm_setHighScoresArray_1__hA(HighScoreUtil__uget_highScoresHelper(t_this), HighScoreUtil__uget_highScoresArray(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HighScoreUtil__m_saveHighScore_0_1(ref t_jfirst_N80081, ref t_l_index, ref t_l_size, ref t_this, ref t_l_highScores, ref t_l_highScoresAsString) ===
{ (not t_jfirst_N80081):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N80081 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_highScores = jr_aget(HighScoreUtil__uget_highScoresArray(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_addHighScore_1__hO(t_l_highScores, HighScoreUtil__uget_highScore(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_highScoresAsString = jm_toString_0(t_l_highScores)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_a4e3488686576f47())), t_l_highScoresAsString)), t_this, jr_str(jls_5d3028184b473801()))
{ (jexc != 0):
    ~ return 0
}
~ return jh_HighScoreUtil__m_saveHighScore_0_1(t_jfirst_N80081, t_l_index, t_l_size, t_this, t_l_highScores, t_l_highScoresAsString)
=== function HighScoreUtil__m_submit_1__pO(t_this, t_p_myCanvas) ===
~ temp t_l_myCanvas = 0
~ temp t_l_commandListener = 0
~ t_l_myCanvas = t_p_myCanvas
~ t_l_commandListener = jm_getCustomCommandListener_0(t_l_myCanvas)
{ (jexc != 0):
    ~ return 0
}
~ jm_commandAction_2__hOO(t_l_commandListener, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND(), t_l_myCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_e0364d9e5b6bc053 83,117,98,109,105,116
// jstr jls_5d3028184b473801 115,97,118,101,72,105,103,104,83,99,111,114,101
// jstr jls_c24c9366f9764626 71,97,109,101,115,32,99,97,110,118,97,115,32,100,105,100,32,110,111,116,32,103,105,118,101,32,117,115,32,97,110,121,32,72,105,103,104,83,99,111,114,101,115
// jstr jls_a4e3488686576f47 65,100,100,101,100,47,65,100,100,105,110,103,32,83,99,111,114,101,58,32

