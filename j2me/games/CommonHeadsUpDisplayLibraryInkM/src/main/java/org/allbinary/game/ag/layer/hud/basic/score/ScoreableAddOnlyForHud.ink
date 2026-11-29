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
// jpackage org.allbinary.game.ag.layer.hud.basic.score
// jclass ScoreableAddOnlyForHud extends Scoreable
// jfield ScoreableAddOnlyForHud scoreHudWidget
VAR ScoreableAddOnlyForHud__sinit = 0
=== function ScoreableAddOnlyForHud__clinit() ===
{ (ScoreableAddOnlyForHud__sinit != 0):
    ~ return 0
}
~ ScoreableAddOnlyForHud__sinit = 1
~ Scoreable__clinit()
~ return 0
=== function ScoreableAddOnlyForHud__initFields(t_this) ===
~ return 0
=== function ScoreableAddOnlyForHud__init_1(t_this, t_p_scoreVectorGraphic) ===
~ temp t_l_scoreVectorGraphic = 0
~ t_l_scoreVectorGraphic = t_p_scoreVectorGraphic
~ Scoreable__init_1(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ ScoreableAddOnlyForHud__initFields(t_this)
~ ScoreableAddOnlyForHud__uset_scoreHudWidget(t_this, t_l_scoreVectorGraphic)
~ jm_set_1__hI(jm_getScoreHudWidget_0(t_this), 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ScoreableAddOnlyForHud__new_1(t_p_scoreVectorGraphic) ===
~ temp t_this = 0
~ ScoreableAddOnlyForHud__clinit()
~ t_this = jnew(jcid_ScoreableAddOnlyForHud, jsize_ScoreableAddOnlyForHud)
~ ScoreableAddOnlyForHud__init_1(t_this, t_p_scoreVectorGraphic)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ScoreableAddOnlyForHud__m_removePoints_1__pI(t_this, t_p_points) ===
~ temp t_l_points = 0
~ t_l_points = t_p_points
~ return 0
=== function ScoreableAddOnlyForHud__m_addPoints_1__pI(t_this, t_p_points) ===
~ temp t_l_points = 0
~ t_l_points = t_p_points
~ Scoreable__m_addPoints_1__hI(t_this, t_l_points)
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hI(jm_getScoreHudWidget_0(t_this), t_l_points)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ScoreableAddOnlyForHud__m_getScoreHudWidget_0(t_this) ===
~ return ScoreableAddOnlyForHud__uget_scoreHudWidget(t_this)
~ return 0

