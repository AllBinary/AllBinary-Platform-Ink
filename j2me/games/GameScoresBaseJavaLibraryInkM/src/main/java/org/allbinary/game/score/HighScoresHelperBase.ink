//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
// jfield HighScoresHelperBase logUtil highScoresArrayP
VAR HighScoresHelperBase__sinit = 0
=== function HighScoresHelperBase__clinit() ===
{ (HighScoresHelperBase__sinit != 0):
    ~ return 0
}
~ HighScoresHelperBase__sinit = 1
~ Object__clinit()
~ return 0
=== function HighScoresHelperBase__initFields(t_this) ===
~ HighScoresHelperBase__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ HighScoresHelperBase__uset_highScoresArrayP(t_this, jgetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoresHelperBase__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return HighScoresHelperBase__initFields(t_this)
=== function HighScoresHelperBase__new_0() ===
~ temp t_this = 0
~ HighScoresHelperBase__clinit()
~ t_this = jnew(jcid_HighScoresHelperBase, jsize_HighScoresHelperBase)
~ HighScoresHelperBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HighScoresHelperBase__m_setHighScoresArray_1__pA(t_this, t_p_highScoresArrayP) ===
~ temp t_l_highScoresArrayP = 0
~ temp t_l_commonStrings = 0
~ t_l_highScoresArrayP = t_p_highScoresArrayP
{ (t_l_highScoresArrayP != 0):
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(t_l_commonStrings)), jr_alen(t_l_highScoresArrayP))), t_this, jr_str(jls_55f7faf626e25f22()))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(t_this), jgetf_START(t_l_commonStrings), t_this, jr_str(jls_55f7faf626e25f22()))
    { (jexc != 0):
        ~ return 0
    }
}
~ HighScoresHelperBase__uset_highScoresArrayP(t_this, t_l_highScoresArrayP)
~ return 0
=== function HighScoresHelperBase__m_getNextHighScores_0(t_this) ===
~ return NullHighScoresSingletonFactory__s_getInstance_0()
~ return 0
=== function HighScoresHelperBase__m_isAnyHighScores_0(t_this) ===
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScoresHelperBase__m_setSelectedHighScores_1__pO(t_this, t_p_selectedHighScores) ===
~ temp t_l_selectedHighScores = 0
~ t_l_selectedHighScores = t_p_selectedHighScores
~ return 0
=== function HighScoresHelperBase__m_getSelectedHighScores_0(t_this) ===
~ return NullHighScoresSingletonFactory__s_getInstance_0()
~ return 0
=== function HighScoresHelperBase__m_getHighScoresArray_0(t_this) ===
~ return HighScoresHelperBase__uget_highScoresArrayP(t_this)
~ return 0
=== function HighScoresHelperBase__m_selectHighScores_0(t_this) ===
~ return 0
// jstr jls_55f7faf626e25f22 115,101,116,72,105,103,104,83,99,111,114,101,115,65,114,114,97,121

