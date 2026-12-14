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
// jclass HighScores extends Object implements HighScoresInterface
// jfield HighScores orderedHighScoresList name heading columnOneHeading columnTwoHeading
VAR HighScores__sinit = 0
=== function HighScores__clinit() ===
{ (HighScores__sinit != 0):
    ~ return 0
}
~ HighScores__sinit = 1
~ Object__clinit()
~ return 0
=== function HighScores__initFields(t_this) ===
~ HighScores__uset_orderedHighScoresList(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ HighScores__uset_columnOneHeading(t_this, jr_str(jls_d536f12d6ff042b7()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScores__init_3(t_this, t_p_name, t_p_heading, t_p_columnTwoHeading) ===
~ temp t_l_name = 0
~ temp t_l_heading = 0
~ temp t_l_columnTwoHeading = 0
~ t_l_name = t_p_name
~ t_l_heading = t_p_heading
~ t_l_columnTwoHeading = t_p_columnTwoHeading
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HighScores__initFields(t_this)
~ HighScores__uset_name(t_this, t_l_name)
~ HighScores__uset_heading(t_this, t_l_heading)
~ HighScores__uset_columnTwoHeading(t_this, t_l_columnTwoHeading)
~ return 0
=== function HighScores__new_3(t_p_name, t_p_heading, t_p_columnTwoHeading) ===
~ temp t_this = 0
~ HighScores__clinit()
~ t_this = jnew(jcid_HighScores, jsize_HighScores)
~ HighScores__init_3(t_this, t_p_name, t_p_heading, t_p_columnTwoHeading)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HighScores__m_setList_1__pO(t_this, t_p_orderedHighScoresList) ===
~ temp t_l_orderedHighScoresList = 0
~ t_l_orderedHighScoresList = t_p_orderedHighScoresList
~ HighScores__uset_orderedHighScoresList(t_this, t_l_orderedHighScoresList)
~ return 0
=== function HighScores__m_getList_0(t_this) ===
~ return HighScores__uget_orderedHighScoresList(t_this)
~ return 0
=== function HighScores__m_getName_0(t_this) ===
~ return HighScores__uget_name(t_this)
~ return 0
=== function HighScores__m_getTotal_0(t_this) ===
~ return jm_size_0(jm_getList_0(t_this))
~ return 0
=== function HighScores__m_addHighScore_1__pO(t_this, t_p_newHighScore) ===
~ temp t_l_newHighScore = 0
~ t_l_newHighScore = t_p_newHighScore
~ jm_add_1__hO__xHighScore(HighScores__uget_orderedHighScoresList(t_this), t_l_newHighScore)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HighScores__m_getHeading_0(t_this) ===
~ return HighScores__uget_heading(t_this)
~ return 0
=== function HighScores__m_getColumnOneHeading_0(t_this) ===
~ return HighScores__uget_columnOneHeading(t_this)
~ return 0
=== function HighScores__m_getColumnTwoHeading_0(t_this) ===
~ return HighScores__uget_columnTwoHeading(t_this)
~ return 0
=== function HighScores__m_isBestScore_1__pO(t_this, t_p_newHighScore) ===
~ temp t_l_newHighScore = 0
~ t_l_newHighScore = t_p_newHighScore
~ return 0
~ return 0
=== function HighScores__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_695f05176cfc119c()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, HighScores__uget_heading(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_size_0(HighScores__uget_orderedHighScoresList(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_d536f12d6ff042b7 78,97,109,101
// jstr jls_695f05176cfc119c 72,105,103,104,83,99,111,114,101,115,58,32

