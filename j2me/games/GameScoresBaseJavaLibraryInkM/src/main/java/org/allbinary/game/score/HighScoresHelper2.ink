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
// jclass HighScoresHelper2 extends HighScoresHelperBase
// jfield HighScoresHelper2 circularIndexUtil selectedHighScores
VAR HighScoresHelper2__sinit = 0
=== function HighScoresHelper2__clinit() ===
{ (HighScoresHelper2__sinit != 0):
    ~ return 0
}
~ HighScoresHelper2__sinit = 1
~ HighScoresHelperBase__clinit()
~ return 0
=== function HighScoresHelper2__initFields(t_this) ===
~ HighScoresHelper2__uset_circularIndexUtil(t_this, CircularIndexUtil__s_createInstanceAt_2__hII(0, 0))
{ (jexc != 0):
    ~ return 0
}
~ HighScoresHelper2__uset_selectedHighScores(t_this, NullHighScoresSingletonFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoresHelper2__init_0(t_this) ===
~ HighScoresHelperBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return HighScoresHelper2__initFields(t_this)
=== function HighScoresHelper2__new_0() ===
~ temp t_this = 0
~ HighScoresHelper2__clinit()
~ t_this = jnew(jcid_HighScoresHelper2, jsize_HighScoresHelper2)
~ HighScoresHelper2__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HighScoresHelper2__m_setSelectedHighScores_1__pO(t_this, t_p_selectedHighScores) ===
~ temp t_l_selectedHighScores = 0
~ t_l_selectedHighScores = t_p_selectedHighScores
~ HighScoresHelper2__uset_selectedHighScores(t_this, t_l_selectedHighScores)
~ return 0
=== function HighScoresHelper2__m_getSelectedHighScores_0(t_this) ===
~ return HighScoresHelper2__uget_selectedHighScores(t_this)
~ return 0
=== function HighScoresHelper2__m_setHighScoresArray_1__pA(t_this, t_p_highScoresArrayP) ===
~ temp t_l_highScoresArrayP = 0
~ t_l_highScoresArrayP = t_p_highScoresArrayP
~ HighScoresHelperBase__m_setHighScoresArray_1__hA(t_this, t_l_highScoresArrayP)
{ (jexc != 0):
    ~ return 0
}
~ jm_setSize_1__hI(HighScoresHelper2__uget_circularIndexUtil(t_this), jr_alen(HighScoresHelper2__uget_highScoresArrayP(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_selectHighScores_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoresHelper2__m_selectHighScores_0(t_this) ===
~ temp t_l_highScores = 0
~ temp t_l_index = 0
{ (jr_alen(HighScoresHelper2__uget_highScoresArrayP(t_this)) == 0):
    ~ jm_setSelectedHighScores_1__hU(t_this, NullHighScoresSingletonFactory__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
~ jm_next_0(HighScoresHelper2__uget_circularIndexUtil(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_highScores = jr_aget(HighScoresHelper2__uget_highScoresArrayP(t_this), jm_getIndex_0(HighScoresHelper2__uget_circularIndexUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ jh_HighScoresHelper2__m_selectHighScores_0_1(t_l_highScores, t_l_index, t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_setSelectedHighScores_1__hO__xHighScores(t_this, t_l_highScores)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_HighScoresHelper2__m_selectHighScores_0_2(ref t_l_highScores, ref t_l_index, ref t_this) ===
{ (jm_getTotal_0(t_l_highScores) < 1):
    ~ return (t_l_index < jr_alen(HighScoresHelper2__uget_highScoresArrayP(t_this)))
}
~ return false
=== function jh_HighScoresHelper2__m_selectHighScores_0_1(ref t_l_highScores, ref t_l_index, ref t_this) ===
{ not (jh_HighScoresHelper2__m_selectHighScores_0_2(t_l_highScores, t_l_index, t_this)):
    ~ return 0
}
~ t_l_highScores = jr_aget(HighScoresHelper2__uget_highScoresArrayP(t_this), jm_next_0(HighScoresHelper2__uget_circularIndexUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_index + 1)
~ return jh_HighScoresHelper2__m_selectHighScores_0_1(t_l_highScores, t_l_index, t_this)

