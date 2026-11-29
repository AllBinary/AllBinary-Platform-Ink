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
// jpackage org.allbinary.input.automation
// jclass AbstractInputRobot extends Object
// jfield AbstractInputRobot logUtil helpSet
VAR AbstractInputRobot__sinit = 0
=== function AbstractInputRobot__clinit() ===
{ (AbstractInputRobot__sinit != 0):
    ~ return 0
}
~ AbstractInputRobot__sinit = 1
~ Object__clinit()
~ return 0
=== function AbstractInputRobot__initFields(t_this) ===
~ AbstractInputRobot__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbstractInputRobot__init_1(t_this, t_p_helpSet) ===
~ temp t_l_helpSet = 0
~ t_l_helpSet = t_p_helpSet
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbstractInputRobot__initFields(t_this)
~ jm_setHelpSet_1__hO(t_this, t_l_helpSet)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbstractInputRobot__new_1(t_p_helpSet) ===
~ temp t_this = 0
~ AbstractInputRobot__clinit()
~ t_this = jnew(jcid_AbstractInputRobot, jsize_AbstractInputRobot)
~ AbstractInputRobot__init_1(t_this, t_p_helpSet)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbstractInputRobot__m_getHelpSet_0(t_this) ===
~ return AbstractInputRobot__uget_helpSet(t_this)
~ return 0
=== function AbstractInputRobot__m_mouseMove_1__pO(t_this, t_p_point) ===
~ temp t_l_point = 0
~ t_l_point = t_p_point
~ jm_mouseMove_2__hII(t_this, jgetf_x(t_l_point), jgetf_y(t_l_point))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(AbstractInputRobot__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_str(jls_19c4a69df54005c5()), jr_strOfLong(jgetf_x(t_l_point))), jr_str(jls_b842b3b5adb537bb())), jr_strOfLong(jgetf_y(t_l_point))), t_this, jr_str(jls_c7826c1936d32864()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbstractInputRobot__m_mouseMoveToTarget_3__pOOO(t_this, t_p_rectangle, t_p_x, t_p_y) ===
~ temp t_l_rectangle = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_point = 0
~ t_l_rectangle = t_p_rectangle
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_point = PointHelper__s_getCenterPoint_1__hO(t_l_rectangle)
{ (jexc != 0):
    ~ return 0
}
~ jm_mouseMove_2__hUU(t_this, (jgetf_x(t_l_point) + t_l_x), (jgetf_y(t_l_point) + t_l_y))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(AbstractInputRobot__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_19c4a69df54005c5()), jr_strOfLong(jgetf_x(t_l_point))), jr_str(jls_b842b3b5adb537bb())), jr_strOfLong(jgetf_y(t_l_point))), jr_str(jls_ce99cf2491760d8c())), jr_strOf(t_l_rectangle)), t_this, jr_str(jls_84568c3529600ade()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbstractInputRobot__m_mouseMoveToTarget_1__pO(t_this, t_p_rectangle) ===
~ temp t_l_rectangle = 0
~ t_l_rectangle = t_p_rectangle
~ jm_mouseMoveToTarget_3__hOII(t_this, t_l_rectangle, 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbstractInputRobot__m_mouseMove_2__pOO(t_this, t_p_x, t_p_y) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbstractInputRobot__m_setHelpSet_1__pO(t_this, t_p_helpSet) ===
~ temp t_l_helpSet = 0
~ t_l_helpSet = t_p_helpSet
~ AbstractInputRobot__uset_helpSet(t_this, t_l_helpSet)
~ return 0
// jstr jls_19c4a69df54005c5 77,111,118,101,100,32,77,111,117,115,101,32,84,111,58,32,120,58,32
// jstr jls_b842b3b5adb537bb 32,121,58,32
// jstr jls_c7826c1936d32864 109,111,118,101,77,111,117,115,101
// jstr jls_ce99cf2491760d8c 32,105,110,32,116,104,101,32,109,105,100,100,108,101,32,111,102,58,32
// jstr jls_84568c3529600ade 109,111,118,101,77,111,117,115,101,84,111,84,97,114,103,101,116

