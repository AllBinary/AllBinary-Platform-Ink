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
// jpackage org.allbinary.game.ag.layer.hud.basic.level
// jclass LevelHudWidget extends BasicHud implements PaintableInterface
// jfield LevelHudWidget level maxlevel levelString levelNumberCharArray levelNumberTotalDigits offset primitiveLongUtil
VAR LevelHudWidget__sinit = 0
=== function LevelHudWidget__clinit() ===
{ (LevelHudWidget__sinit != 0):
    ~ return 0
}
~ LevelHudWidget__sinit = 1
~ BasicHud__clinit()
~ return 0
=== function LevelHudWidget__initFields(t_this) ===
~ LevelHudWidget__uset_levelNumberCharArray(t_this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LevelHudWidget__s_createHud_3__pIII(t_p_maxlevel, t_p_location, t_p_direction) ===
~ temp t_l_maxlevel = 0
~ temp t_l_location = 0
~ temp t_l_direction = 0
~ LevelHudWidget__clinit()
~ t_l_maxlevel = t_p_maxlevel
~ t_l_location = t_p_location
~ t_l_direction = t_p_direction
~ return LevelHudWidget__new_3(t_l_maxlevel, t_l_location, t_l_direction)
~ return 0
=== function LevelHudWidget__init_3(t_this, t_p_maxlevel, t_p_location, t_p_direction) ===
~ temp t_l_maxlevel = 0
~ temp t_l_location = 0
~ temp t_l_direction = 0
~ temp t_l_LEVEL = 0
~ t_l_maxlevel = t_p_maxlevel
~ t_l_location = t_p_location
~ t_l_direction = t_p_direction
~ BasicHud__init_4(t_this, t_l_location, t_l_direction, 2, jgetf_GREY(BasicColorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ LevelHudWidget__initFields(t_this)
~ LevelHudWidget__uset_primitiveLongUtil(t_this, PrimitiveLongUtil__s_createPowerOfTen_1__hI(1000))
{ (jexc != 0):
    ~ return 0
}
~ t_l_LEVEL = jr_str(jls_94a26ecdba3b6359())
~ LevelHudWidget__uset_levelString(t_this, jm_toCharArray_0(t_l_LEVEL))
{ (jexc != 0):
    ~ return 0
}
~ LevelHudWidget__uset_maxlevel(t_this, t_l_maxlevel)
~ LevelHudWidget__uset_level(t_this, t_l_maxlevel)
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LevelHudWidget__uset_updateMaxHeight(t_this, 14)
~ return 0
=== function LevelHudWidget__new_3(t_p_maxlevel, t_p_location, t_p_direction) ===
~ temp t_this = 0
~ LevelHudWidget__clinit()
~ t_this = jnew(jcid_LevelHudWidget, jsize_LevelHudWidget)
~ LevelHudWidget__init_3(t_this, t_p_maxlevel, t_p_location, t_p_direction)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LevelHudWidget__m_updateMeasurement_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ temp t_l_font = 0
~ t_l_graphics = t_p_graphics
~ t_l_font = jm_getFont_0(t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ LevelHudWidget__uset_updateMaxWidth(t_this, (jm_getSize_0(t_l_font) * 4))
{ (jexc != 0):
    ~ return 0
}
~ LevelHudWidget__uset_offset(t_this, (jm_charsWidth_3__hAII(t_l_font, LevelHudWidget__uget_levelString(t_this), 0, jr_alen(LevelHudWidget__uget_levelString(t_this))) + jm_getSize_0(t_l_font)))
{ (jexc != 0):
    ~ return 0
}
~ BasicHud__m_updateMeasurement_1__hO__xGraphics(t_this, t_l_graphics)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LevelHudWidget__m_update_0(t_this) ===
~ LevelHudWidget__uset_levelNumberCharArray(t_this, jm_getCharArray_1__hI(LevelHudWidget__uget_primitiveLongUtil(t_this), LevelHudWidget__uget_level(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ LevelHudWidget__uset_levelNumberTotalDigits(t_this, jm_getCurrentTotalDigits_0(LevelHudWidget__uget_primitiveLongUtil(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LevelHudWidget__m_setLevel_1__pI(t_this, t_p_level) ===
~ temp t_l_level = 0
~ t_l_level = t_p_level
~ LevelHudWidget__uset_level(t_this, t_l_level)
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LevelHudWidget__m_nextLevel_0(t_this) ===
~ LevelHudWidget__uset_level(t_this, (LevelHudWidget__uget_level(t_this) + 1))
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LevelHudWidget__m_previousLevel_0(t_this) ===
~ LevelHudWidget__uset_level(t_this, (LevelHudWidget__uget_level(t_this) - 1))
{ (LevelHudWidget__uget_level(t_this) < 0):
    ~ LevelHudWidget__uset_level(t_this, 0)
}
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LevelHudWidget__m_isComplete_0(t_this) ===
{ (LevelHudWidget__uget_level(t_this) <= LevelHudWidget__uget_maxlevel(t_this)):
    ~ return 0
- else:
    ~ return 1
}
~ return 0
=== function LevelHudWidget__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ BasicHud__m_paintDX_8__hOAIIAIII(t_this, t_l_graphics, LevelHudWidget__uget_levelString(t_this), 0, jr_alen(LevelHudWidget__uget_levelString(t_this)), LevelHudWidget__uget_levelNumberCharArray(t_this), 0, LevelHudWidget__uget_levelNumberTotalDigits(t_this), LevelHudWidget__uget_offset(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LevelHudWidget__m_paintThreed_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0
// jstr jls_94a26ecdba3b6359 76,118,32

