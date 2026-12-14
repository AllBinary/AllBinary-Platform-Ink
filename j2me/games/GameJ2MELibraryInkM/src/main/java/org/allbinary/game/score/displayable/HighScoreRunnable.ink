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
// jclass HighScoreRunnable extends ARunnable
// jfield HighScoreRunnable highScoresCanvas
VAR HighScoreRunnable__sinit = 0
=== function HighScoreRunnable__clinit() ===
{ (HighScoreRunnable__sinit != 0):
    ~ return 0
}
~ HighScoreRunnable__sinit = 1
~ ARunnable__clinit()
~ return 0
=== function HighScoreRunnable__initFields(t_this) ===
~ return 0
=== function HighScoreRunnable__init_1(t_this, t_p_highScoresCanvas) ===
~ temp t_l_highScoresCanvas = 0
~ t_l_highScoresCanvas = t_p_highScoresCanvas
~ ARunnable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HighScoreRunnable__initFields(t_this)
~ HighScoreRunnable__uset_highScoresCanvas(t_this, t_l_highScoresCanvas)
~ return 0
=== function HighScoreRunnable__new_1(t_p_highScoresCanvas) ===
~ temp t_this = 0
~ HighScoreRunnable__clinit()
~ t_this = jnew(jcid_HighScoreRunnable, jsize_HighScoreRunnable)
~ HighScoreRunnable__init_1(t_this, t_p_highScoresCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HighScoreRunnable__m_run_0(t_this) ===
~ temp t_l_commonStrings = 0
~ temp t_l_logUtil = 0
~ temp t_l_highScoresCanvas = 0
~ temp t_l_e = 0
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_highScoresCanvas = HighScoreRunnable__uget_highScoresCanvas(t_this)
~ jh_HighScoreRunnable__m_run_0_1(t_l_highScoresCanvas, t_l_logUtil, t_this, t_l_commonStrings)
{ jh_HighScoreRunnable__m_run_0_4():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(t_l_logUtil, jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_RUN(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HighScoreRunnable__m_run_0_2(ref t_l_highScoresCanvas) ===
{ not (jgetf_hasPainted(t_l_highScoresCanvas) == 0):
    ~ return 0
}
~ return jh_HighScoreRunnable__m_run_0_2(t_l_highScoresCanvas)
=== function jh_HighScoreRunnable__m_run_0_3(ref t_l_highScoresCanvas) ===
{ not (jgetf_hasPainted(t_l_highScoresCanvas) == 0):
    ~ return 0
}
~ return jh_HighScoreRunnable__m_run_0_3(t_l_highScoresCanvas)
=== function jh_HighScoreRunnable__m_run_0_1(ref t_l_highScoresCanvas, ref t_l_logUtil, ref t_this, ref t_l_commonStrings) ===
~ temp t_l_isHTML = 0
~ temp t_l_stringMaker = 0
~ temp t_l_systemWrapper = 0
~ temp t_l_currentTimeMillis = 0
~ t_l_isHTML = J2MEUtil__s_isHTML_0()
{ (jexc != 0):
    ~ return 0
}
{ (t_l_isHTML == 0):
    ~ jh_HighScoreRunnable__m_run_0_2(t_l_highScoresCanvas)
    ~ jsetf_hasPainted(t_l_highScoresCanvas, 0)
}
~ t_l_stringMaker = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_systemWrapper = ABSystemWrapper__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_currentTimeMillis = jm_currentTimeMillis_0(t_l_systemWrapper)
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(t_l_logUtil, jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(t_l_stringMaker, jr_str(jls_8fcf52d5183efad0())), t_l_currentTimeMillis)), t_this, jgetf_RUN(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_onChangeRepaint_1__hO__xHighScoresCanvas(jgetf_repaintBehavior(t_l_highScoresCanvas), t_l_highScoresCanvas)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_isHTML == 0):
    ~ jh_HighScoreRunnable__m_run_0_3(t_l_highScoresCanvas)
}
~ jm_delete_2__hII(t_l_stringMaker, 0, jm_length_0(t_l_stringMaker))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(t_l_logUtil, jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(t_l_stringMaker, jr_str(jls_a1cc0effb8c65df2())), t_l_currentTimeMillis)), t_this, jgetf_RUN(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_executeUpdate_0(t_l_highScoresCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_HighScoreRunnable__m_run_0_1(t_l_highScoresCanvas, t_l_logUtil, t_this, t_l_commonStrings)
=== function jh_HighScoreRunnable__m_run_0_4() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_8fcf52d5183efad0 72,105,103,104,83,99,111,114,101,115,67,97,110,118,97,115,32,45,32,82,101,113,117,101,115,116,32,114,101,112,97,105,110,116,32,116,111,32,98,101,32,115,117,114,101,58,32
// jstr jls_a1cc0effb8c65df2 72,105,103,104,83,99,111,114,101,115,67,97,110,118,97,115,32,45,32,78,111,119,32,116,104,97,116,32,116,104,101,32,99,97,110,118,97,115,32,104,97,115,32,99,111,109,112,108,101,116,101,100,32,114,101,112,97,105,110,116,32,103,111,32,97,104,101,97,100,32,97,110,100,32,102,101,116,99,104,32,116,104,101,32,115,99,111,114,101,115,58,32

