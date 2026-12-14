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
// jpackage org.allbinary.graphics
// jclass Line extends Object
// jfield Line p1 p2 deltaX deltaY
VAR Line__sinit = 0
=== function Line__clinit() ===
{ (Line__sinit != 0):
    ~ return 0
}
~ Line__sinit = 1
~ Object__clinit()
~ return 0
=== function Line__initFields(t_this) ===
~ return 0
=== function Line__init_2(t_this, t_p_p1, t_p_p2) ===
~ temp t_l_p1 = 0
~ temp t_l_p2 = 0
~ t_l_p1 = t_p_p1
~ t_l_p2 = t_p_p2
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Line__initFields(t_this)
~ Line__uset_p1(t_this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ Line__uset_p2(t_this, Line__uget_p1(t_this))
~ jm_setP1_1__hO__xGPoint(t_this, t_l_p1)
{ (jexc != 0):
    ~ return 0
}
~ jm_setP2_1__hO__xGPoint(t_this, t_l_p2)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Line__new_2(t_p_p1, t_p_p2) ===
~ temp t_this = 0
~ Line__clinit()
~ t_this = jnew(jcid_Line, jsize_Line)
~ Line__init_2(t_this, t_p_p1, t_p_p2)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Line__m_getGradient_0(t_this) ===
~ return (FLOAT(jm_getDeltaY_0(t_this)) / jm_getDeltaX_0(t_this))
~ return 0
=== function Line__m_update_0(t_this) ===
~ Line__uset_deltaX(t_this, (FLOAT(jm_getX_0(jm_getP1_0(t_this))) - FLOAT(jm_getX_0(jm_getP2_0(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ Line__uset_deltaY(t_this, (FLOAT(jm_getY_0(jm_getP1_0(t_this))) - FLOAT(jm_getY_0(jm_getP2_0(t_this)))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Line__m_getDeltaX_0(t_this) ===
~ return Line__uget_deltaX(t_this)
~ return 0
=== function Line__m_getDeltaY_0(t_this) ===
~ return Line__uget_deltaY(t_this)
~ return 0
=== function Line__m_getP1_0(t_this) ===
~ return Line__uget_p1(t_this)
~ return 0
=== function Line__m_getP2_0(t_this) ===
~ return Line__uget_p2(t_this)
~ return 0
=== function Line__m_setP1_1__pO(t_this, t_p_p1) ===
~ temp t_l_p1 = 0
~ t_l_p1 = t_p_p1
~ Line__uset_p1(t_this, t_l_p1)
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Line__m_setP2_1__pO(t_this, t_p_p2) ===
~ temp t_l_p2 = 0
~ t_l_p2 = t_p_p2
~ Line__uset_p2(t_this, t_l_p2)
~ jm_update_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0

