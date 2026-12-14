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
// jclass PositionWidget extends BasicHud
// jfield PositionWidget position positionString
VAR PositionWidget__sinit = 0
=== function PositionWidget__clinit() ===
{ (PositionWidget__sinit != 0):
    ~ return 0
}
~ PositionWidget__sinit = 1
~ BasicHud__clinit()
~ return 0
=== function PositionWidget__initFields(t_this) ===
~ PositionWidget__uset_positionString(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PositionWidget__init_4(t_this, t_p_position, t_p_location, t_p_direction, t_p_basicColor) ===
~ temp t_l_position = 0
~ temp t_l_location = 0
~ temp t_l_direction = 0
~ temp t_l_basicColor = 0
~ t_l_position = t_p_position
~ t_l_location = t_p_location
~ t_l_direction = t_p_direction
~ t_l_basicColor = t_p_basicColor
~ BasicHud__init_4(t_this, t_l_location, t_l_direction, 2, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ PositionWidget__initFields(t_this)
~ PositionWidget__uset_updateMaxHeight(t_this, 10)
~ PositionWidget__uset_updateMaxWidth(t_this, 40)
~ return 0
=== function PositionWidget__new_4(t_p_position, t_p_location, t_p_direction, t_p_basicColor) ===
~ temp t_this = 0
~ PositionWidget__clinit()
~ t_this = jnew(jcid_PositionWidget, jsize_PositionWidget)
~ PositionWidget__init_4(t_this, t_p_position, t_p_location, t_p_direction, t_p_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PositionWidget__m_get_0(t_this) ===
~ return PositionWidget__uget_position(t_this)
~ return 0
=== function PositionWidget__m_set_1__pI(t_this, t_p_position) ===
~ temp t_l_position = 0
~ t_l_position = t_p_position
~ PositionWidget__uset_position(t_this, t_l_position)
~ PositionWidget__uset_positionString(t_this, PositionWidget__s_toString_1__hI(jm_get_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PositionWidget__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ BasicHud__m_paintString_2__hOS__xGraphics_String(t_this, t_l_graphics, PositionWidget__uget_positionString(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PositionWidget__s_toString_1__pI(t_p_position) ===
~ temp t_l_position = 0
~ temp t_l_stringBuffer = 0
~ PositionWidget__clinit()
~ t_l_position = t_p_position
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_strOfLong(t_l_position))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_position == 1):
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_b3c73c3f006436da()))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_position == 2):
        ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_d35b8ea1d509969d()))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (t_l_position == 3):
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_36b5ffa6fc965f93()))
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_02f9b2ab7c1c4812()))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_b3c73c3f006436da 115,116
// jstr jls_d35b8ea1d509969d 110,100
// jstr jls_36b5ffa6fc965f93 114,100
// jstr jls_02f9b2ab7c1c4812 116,104

