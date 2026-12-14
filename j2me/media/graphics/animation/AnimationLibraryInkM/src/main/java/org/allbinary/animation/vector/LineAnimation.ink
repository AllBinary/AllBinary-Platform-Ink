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
// jpackage org.allbinary.animation.vector
// jclass LineAnimation extends Animation implements ColorCompositeInterface PositionInterface
// jfield LineAnimation newLine tempLine line
VAR LineAnimation__sinit = 0
=== function LineAnimation__clinit() ===
{ (LineAnimation__sinit != 0):
    ~ return 0
}
~ LineAnimation__sinit = 1
~ Animation__clinit()
~ return 0
=== function LineAnimation__initFields(t_this) ===
~ LineAnimation__uset_newLine(t_this, jr_newArray2(2, 2))
{ (jexc != 0):
    ~ return 0
}
~ LineAnimation__uset_tempLine(t_this, jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ LineAnimation__uset_line(t_this, jr_newArray2(2, 2))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LineAnimation__init_1(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ Animation__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LineAnimation__initFields(t_this)
~ jm_setBasicColorP_1__hO__xBasicColor(t_this, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LineAnimation__new_1(t_p_basicColor) ===
~ temp t_this = 0
~ LineAnimation__clinit()
~ t_this = jnew(jcid_LineAnimation, jsize_LineAnimation)
~ LineAnimation__init_1(t_this, t_p_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LineAnimation__m_init_2__pII(t_this, t_p_x, t_p_y) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jr_aset(jr_aget(LineAnimation__uget_newLine(t_this), 0), 0, t_l_x)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(LineAnimation__uget_newLine(t_this), 0), 1, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(LineAnimation__uget_newLine(t_this), 1), 0, t_l_x)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(LineAnimation__uget_newLine(t_this), 1), 1, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ LineAnimation__uset_tempLine(t_this, LineAnimation__uget_line(t_this))
~ LineAnimation__uset_line(t_this, LineAnimation__uget_newLine(t_this))
~ LineAnimation__uset_newLine(t_this, LineAnimation__uget_tempLine(t_this))
~ return 0
=== function LineAnimation__m_setPosition_3__pIII(t_this, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ jr_aset(jr_aget(LineAnimation__uget_newLine(t_this), 0), 0, jr_aget(jr_aget(LineAnimation__uget_line(t_this), 1), 0))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(LineAnimation__uget_newLine(t_this), 0), 1, jr_aget(jr_aget(LineAnimation__uget_line(t_this), 1), 1))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(LineAnimation__uget_newLine(t_this), 1), 0, t_l_x)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jr_aget(LineAnimation__uget_newLine(t_this), 1), 1, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ LineAnimation__uset_tempLine(t_this, LineAnimation__uget_line(t_this))
~ LineAnimation__uset_line(t_this, LineAnimation__uget_newLine(t_this))
~ LineAnimation__uset_newLine(t_this, LineAnimation__uget_tempLine(t_this))
~ return 0
=== function LineAnimation__m_paintXY_3__pOII(t_this, t_p_graphics, t_p_x, t_p_y) ===
~ temp t_l_graphics = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_currentLine = 0
~ t_l_graphics = t_p_graphics
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_currentLine = LineAnimation__uget_line(t_this)
~ jm_setBasicColorP3_3__hOOI(LineAnimation__uget_basicSetColorUtil(t_this), t_l_graphics, jm_getBasicColorP_0(t_this), jm_getColor_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_drawLine_4__hUUUU(t_l_graphics, jr_aget(jr_aget(t_l_currentLine, 0), 0), jr_aget(jr_aget(t_l_currentLine, 0), 1), jr_aget(jr_aget(t_l_currentLine, 1), 0), jr_aget(jr_aget(t_l_currentLine, 1), 1))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LineAnimation__m_nextFrame_0(t_this) ===
~ return 0
=== function LineAnimation__m_getBasicColorP_0(t_this) ===
~ return Animation__m_getBasicColorP_0(t_this)
~ return 0
=== function LineAnimation__m_setBasicColorP_1__pO(t_this, t_p_basicColor) ===
~ temp t_l_basicColor = 0
~ t_l_basicColor = t_p_basicColor
~ Animation__m_setBasicColorP_1__hO__xBasicColor(t_this, t_l_basicColor)
{ (jexc != 0):
    ~ return 0
}
~ return 0

