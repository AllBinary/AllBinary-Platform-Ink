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
// jclass ScoreHudWidget extends NumberStringHud
VAR ScoreHudWidget__sinit = 0
=== function ScoreHudWidget__clinit() ===
{ (ScoreHudWidget__sinit != 0):
    ~ return 0
}
~ ScoreHudWidget__sinit = 1
~ NumberStringHud__clinit()
~ return 0
=== function ScoreHudWidget__initFields(t_this) ===
~ return 0
=== function ScoreHudWidget__s_getInstance_3__pIII(t_p_maxscore, t_p_location, t_p_direction) ===
~ temp t_l_maxscore = 0
~ temp t_l_location = 0
~ temp t_l_direction = 0
~ ScoreHudWidget__clinit()
~ t_l_maxscore = t_p_maxscore
~ t_l_location = t_p_location
~ t_l_direction = t_p_direction
~ return ScoreHudWidget__new_5(t_l_maxscore, t_l_location, t_l_direction, 2, jgetf_GREY(BasicColorFactory__s_getInstance_0()))
~ return 0
=== function ScoreHudWidget__init_5(t_this, t_p_maxscore, t_p_location, t_p_direction, t_p_bufferZone, t_p_basicColor) ===
~ temp t_l_maxscore = 0
~ temp t_l_location = 0
~ temp t_l_direction = 0
~ temp t_l_bufferZone = 0
~ temp t_l_basicColor = 0
~ t_l_maxscore = t_p_maxscore
~ t_l_location = t_p_location
~ t_l_direction = t_p_direction
~ t_l_bufferZone = t_p_bufferZone
~ t_l_basicColor = t_p_basicColor
~ NumberStringHud__init_6(t_this, jr_str(jls_8c1f7efcb773848c()), t_l_maxscore, t_l_location, t_l_direction, t_l_bufferZone, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ ScoreHudWidget__initFields(t_this)
~ ScoreHudWidget__uset_updateMaxHeight(t_this, 14)
~ return 0
=== function ScoreHudWidget__new_5(t_p_maxscore, t_p_location, t_p_direction, t_p_bufferZone, t_p_basicColor) ===
~ temp t_this = 0
~ ScoreHudWidget__clinit()
~ t_this = jnew(jcid_ScoreHudWidget, jsize_ScoreHudWidget)
~ ScoreHudWidget__init_5(t_this, t_p_maxscore, t_p_location, t_p_direction, t_p_bufferZone, t_p_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ScoreHudWidget__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ ScoreHudWidget__uset_updateMaxWidth(t_this, (jm_getSize_0(t_l_font) * 5))
{ (jexc != 0):
    ~ return 0
}
~ NumberStringHud__m_updateMeasurement_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_8c1f7efcb773848c 80,116,115,32

