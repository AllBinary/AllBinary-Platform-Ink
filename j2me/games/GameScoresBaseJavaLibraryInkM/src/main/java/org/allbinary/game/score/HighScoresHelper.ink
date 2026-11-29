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
// jclass HighScoresHelper extends HighScoresHelperBase
// jfield HighScoresHelper circularIndexUtil lastIndex
VAR HighScoresHelper__sinit = 0
=== function HighScoresHelper__clinit() ===
{ (HighScoresHelper__sinit != 0):
    ~ return 0
}
~ HighScoresHelper__sinit = 1
~ HighScoresHelperBase__clinit()
~ return 0
=== function HighScoresHelper__initFields(t_this) ===
~ HighScoresHelper__uset_circularIndexUtil(t_this, CircularIndexUtil__s_createInstanceAt_2__hII(0, 0))
{ (jexc != 0):
    ~ return 0
}
~ HighScoresHelper__uset_lastIndex(t_this, -1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoresHelper__init_0(t_this) ===
~ HighScoresHelperBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return HighScoresHelper__initFields(t_this)
=== function HighScoresHelper__new_0() ===
~ temp t_this = 0
~ HighScoresHelper__clinit()
~ t_this = jnew(jcid_HighScoresHelper, jsize_HighScoresHelper)
~ HighScoresHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HighScoresHelper__m_setHighScoresArray_1__pA(t_this, t_p_highScoresArrayP) ===
~ temp t_l_highScoresArrayP = 0
~ t_l_highScoresArrayP = t_p_highScoresArrayP
~ HighScoresHelperBase__m_setHighScoresArray_1__hA(t_this, t_l_highScoresArrayP)
{ (jexc != 0):
    ~ return 0
}
~ jm_setSize_1__hI(HighScoresHelper__uget_circularIndexUtil(t_this), jr_alen(HighScoresHelper__uget_highScoresArrayP(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoresHelper__m_getNextHighScores_0(t_this) ===
~ temp t_l_highScores = 0
~ temp t_l_index = 0
~ t_l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(t_this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ jh_HighScoresHelper__m_getNextHighScores_0_1(t_l_highScores, t_this, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ HighScoresHelper__uset_lastIndex(t_this, jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_highScores
~ return 0
=== function jh_HighScoresHelper__m_getNextHighScores_0_2(ref t_l_highScores, ref t_this) ===
{ (jm_getTotal_0(t_l_highScores) < 1):
    ~ return true
}
~ return (HighScoresHelper__uget_lastIndex(t_this) == jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(t_this)))
=== function jh_HighScoresHelper__m_getNextHighScores_0_4(ref t_l_highScores, ref t_this) ===
{ (jm_getTotal_0(t_l_highScores) < 1):
    ~ return true
}
~ return (HighScoresHelper__uget_lastIndex(t_this) == jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(t_this)))
=== function jh_HighScoresHelper__m_getNextHighScores_0_3(ref t_l_highScores, ref t_this, ref t_l_index) ===
{ jh_HighScoresHelper__m_getNextHighScores_0_4(t_l_highScores, t_this):
    ~ return (t_l_index < jr_alen(HighScoresHelper__uget_highScoresArrayP(t_this)))
}
~ return false
=== function jh_HighScoresHelper__m_getNextHighScores_0_1(ref t_l_highScores, ref t_this, ref t_l_index) ===
{ not (jh_HighScoresHelper__m_getNextHighScores_0_3(t_l_highScores, t_this, t_l_index)):
    ~ return 0
}
~ jm_next_0(HighScoresHelper__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(t_this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_index + 1)
~ return jh_HighScoresHelper__m_getNextHighScores_0_1(t_l_highScores, t_this, t_l_index)
=== function HighScoresHelper__m_isAnyHighScores_0(t_this) ===
~ temp t_l_anyScores = 0
~ temp t_l_highScores = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67266 = false
{ (jr_alen(HighScoresHelper__uget_highScoresArrayP(t_this)) < 1):
    ~ return 0
}
~ t_l_anyScores = 0
~ t_l_highScores = 0
~ t_l_index = (jr_alen(HighScoresHelper__uget_highScoresArrayP(t_this)) - 1)
~ t_jfirst_N67266 = true
~ jh_HighScoresHelper__m_isAnyHighScores_0_1(t_jfirst_N67266, t_l_index, t_this, t_l_highScores, t_l_anyScores)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_anyScores
~ return 0
=== function jh_HighScoresHelper__m_isAnyHighScores_0_1(ref t_jfirst_N67266, ref t_l_index, ref t_this, ref t_l_highScores, ref t_l_anyScores) ===
{ (not t_jfirst_N67266):
    ~ t_l_index = (t_l_index - 1)
}
~ t_jfirst_N67266 = false
{ (not (t_l_index >= 0)):
    ~ return 0
}
~ t_l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getTotal_0(t_l_highScores) > 0):
    ~ t_l_anyScores = 1
}
~ return jh_HighScoresHelper__m_isAnyHighScores_0_1(t_jfirst_N67266, t_l_index, t_this, t_l_highScores, t_l_anyScores)

