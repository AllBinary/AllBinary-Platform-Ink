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
// jclass NoHighScoresFactory extends HighScoresBase
// jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
VAR NoHighScoresFactory__sinit = 0
VAR NoHighScoresFactory__sv_instance = 0
=== function NoHighScoresFactory__sget_instance() ===
~ NoHighScoresFactory__clinit()
~ return NoHighScoresFactory__sv_instance
=== function NoHighScoresFactory__sset_instance(t_v) ===
~ NoHighScoresFactory__clinit()
~ NoHighScoresFactory__sv_instance = t_v
~ return t_v
=== function NoHighScoresFactory__clinit() ===
{ (NoHighScoresFactory__sinit != 0):
    ~ return 0
}
~ NoHighScoresFactory__sinit = 1
~ HighScoresBase__clinit()
~ NoHighScoresFactory__sv_instance = NoHighScoresFactory__new_0()
~ return 0
=== function NoHighScoresFactory__initFields(t_this) ===
~ NoHighScoresFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ NoHighScoresFactory__uset_NO_HIGH_SCORES(t_this, jr_newArray(0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NoHighScoresFactory__s_getInstance_0() ===
~ NoHighScoresFactory__clinit()
~ return NoHighScoresFactory__sget_instance()
~ return 0
=== function NoHighScoresFactory__init_0(t_this) ===
~ HighScoresBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NoHighScoresFactory__initFields(t_this)
~ return 0
=== function NoHighScoresFactory__new_0() ===
~ temp t_this = 0
~ NoHighScoresFactory__clinit()
~ t_this = jnew(jcid_NoHighScoresFactory, jsize_NoHighScoresFactory)
~ NoHighScoresFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NoHighScoresFactory__m_fetchHighScores_2__pOO(t_this, t_p_gameInfo, t_p_highScoresResultsListener) ===
~ temp t_l_gameInfo = 0
~ temp t_l_highScoresResultsListener = 0
~ t_l_gameInfo = t_p_gameInfo
~ t_l_highScoresResultsListener = t_p_highScoresResultsListener
~ jm_putF_3__hSOS(NoHighScoresFactory__uget_logUtil(t_this), jr_str(jls_5fb6a0158b6acceb()), t_this, jr_str(jls_85170b3787c54043()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setHighScoresArray_1__hA(t_l_highScoresResultsListener, NoHighScoresFactory__uget_NO_HIGH_SCORES(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NoHighScoresFactory__m_createHighScoresHelper_0(t_this) ===
~ return HighScoresHelperBase__new_0()
~ return 0
// jstr jls_5fb6a0158b6acceb 71,101,116,116,105,110,103,32,78,111,32,72,105,103,104,83,99,111,114,101,115
// jstr jls_85170b3787c54043 102,101,116,99,104,72,105,103,104,83,99,111,114,101,115

