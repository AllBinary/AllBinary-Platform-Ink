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
// jpackage org.allbinary.game.layer.hud.basic
// jclass LapWidget extends BasicHud
// jfield LapWidget LAP_STR OF_STR string
VAR LapWidget__sinit = 0
=== function LapWidget__clinit() ===
{ (LapWidget__sinit != 0):
    ~ return 0
}
~ LapWidget__sinit = 1
~ BasicHud__clinit()
~ return 0
=== function LapWidget__initFields(t_this) ===
~ LapWidget__uset_LAP_STR(t_this, jr_str(jls_7330605ead2ba8f2()))
{ (jexc != 0):
    ~ return 0
}
~ LapWidget__uset_OF_STR(t_this, jr_str(jls_76ec56c016b73b7f()))
{ (jexc != 0):
    ~ return 0
}
~ LapWidget__uset_string(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LapWidget__init_3(t_this, t_p_location, t_p_direction, t_p_basicColor) ===
~ temp t_l_location = 0
~ temp t_l_direction = 0
~ temp t_l_basicColor = 0
~ t_l_location = t_p_location
~ t_l_direction = t_p_direction
~ t_l_basicColor = t_p_basicColor
~ BasicHud__init_4(t_this, t_l_location, t_l_direction, 2, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ LapWidget__initFields(t_this)
~ LapWidget__uset_updateMaxHeight(t_this, 15)
~ LapWidget__uset_updateMaxWidth(t_this, 40)
~ return 0
=== function LapWidget__new_3(t_p_location, t_p_direction, t_p_basicColor) ===
~ temp t_this = 0
~ LapWidget__clinit()
~ t_this = jnew(jcid_LapWidget, jsize_LapWidget)
~ LapWidget__init_3(t_this, t_p_location, t_p_direction, t_p_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LapWidget__m_update_1__pO(t_this, t_p_lapInfo) ===
~ temp t_l_lapInfo = 0
~ temp t_l_stringBuffer = 0
~ t_l_lapInfo = t_p_lapInfo
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_delete_2__hII(t_l_stringBuffer, 0, jm_length_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, LapWidget__uget_LAP_STR(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getCurrentLap_0(t_l_lapInfo))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, LapWidget__uget_OF_STR(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, jm_getTotalLaps_0(t_l_lapInfo))
{ (jexc != 0):
    ~ return 0
}
~ LapWidget__uset_string(t_this, jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LapWidget__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ BasicHud__m_paintString_2__hOS__xGraphics_String(t_this, t_l_graphics, LapWidget__uget_string(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_7330605ead2ba8f2 76,97,112,32
// jstr jls_76ec56c016b73b7f 32,111,102,32

