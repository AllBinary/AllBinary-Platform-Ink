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
// jpackage org.allbinary.input.automation.robot
// jclass NullInputRobot extends AbstractInputRobot implements InputRobotInterface
// jfield NullInputRobot logUtil
VAR NullInputRobot__sinit = 0
VAR NullInputRobot__sv_LIBRARY_NAME = 0
=== function NullInputRobot__sget_LIBRARY_NAME() ===
~ NullInputRobot__clinit()
~ return NullInputRobot__sv_LIBRARY_NAME
=== function NullInputRobot__sset_LIBRARY_NAME(t_v) ===
~ NullInputRobot__clinit()
~ NullInputRobot__sv_LIBRARY_NAME = t_v
~ return t_v
VAR NullInputRobot__sv_NAME = 0
=== function NullInputRobot__sget_NAME() ===
~ NullInputRobot__clinit()
~ return NullInputRobot__sv_NAME
=== function NullInputRobot__sset_NAME(t_v) ===
~ NullInputRobot__clinit()
~ NullInputRobot__sv_NAME = t_v
~ return t_v
=== function NullInputRobot__clinit() ===
{ (NullInputRobot__sinit != 0):
    ~ return 0
}
~ NullInputRobot__sinit = 1
~ AbstractInputRobot__clinit()
~ NullInputRobot__sv_LIBRARY_NAME = jr_str(jls_41fd0f566af81bfa())
~ NullInputRobot__sv_NAME = jr_str(jls_1d9c6cac87fc4ab9())
~ return 0
=== function NullInputRobot__initFields(t_this) ===
~ NullInputRobot__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NullInputRobot__init_0(t_this) ===
~ AbstractInputRobot__init_1(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ NullInputRobot__initFields(t_this)
~ return 0
=== function NullInputRobot__new_0() ===
~ temp t_this = 0
~ NullInputRobot__clinit()
~ t_this = jnew(jcid_NullInputRobot, jsize_NullInputRobot)
~ NullInputRobot__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullInputRobot__m_getName_0(t_this) ===
~ return NullInputRobot__sget_NAME()
~ return 0
=== function NullInputRobot__m_getHelpSet_0(t_this) ===
~ return 0
~ return 0
=== function NullInputRobot__m_getMousePoint_0(t_this) ===
~ return PointFactory__s_getInstance_2__hII(0, 0)
~ return 0
=== function NullInputRobot__m_keyPress_1__pO(t_this, t_p_keycode) ===
~ temp t_l_keycode = 0
~ t_l_keycode = t_p_keycode
~ jm_putF_3__hSOS(NullInputRobot__uget_logUtil(t_this), jr_concat(jr_str(jls_89fad39baaee0f54()), jr_strOf(t_l_keycode)), t_this, jr_str(jls_643819f52bbef804()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NullInputRobot__m_keyRelease_1__pO(t_this, t_p_keycode) ===
~ temp t_l_keycode = 0
~ t_l_keycode = t_p_keycode
~ jm_putF_3__hSOS(NullInputRobot__uget_logUtil(t_this), jr_concat(jr_str(jls_89fad39baaee0f54()), jr_strOf(t_l_keycode)), t_this, jr_str(jls_d0fe1745db6b1ca0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NullInputRobot__m_mouseMove_2__pOO(t_this, t_p_x, t_p_y) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_putF_3__hSOS(NullInputRobot__uget_logUtil(t_this), jr_concat(jr_concat(jr_concat(jr_str(jls_6d89678bd0b62d44()), jr_strOf(t_l_x)), jr_str(jls_75d376514acaa20d())), jr_strOf(t_l_y)), t_this, jr_str(jls_750d24c3ca890314()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NullInputRobot__m_mousePress_1__pO(t_this, t_p_buttons) ===
~ temp t_l_buttons = 0
~ t_l_buttons = t_p_buttons
~ jm_putF_3__hSOS(NullInputRobot__uget_logUtil(t_this), jr_concat(jr_str(jls_927414eea622808b()), jr_strOf(t_l_buttons)), t_this, jr_str(jls_5cad8a0fc506f5a4()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NullInputRobot__m_mouseRelease_1__pO(t_this, t_p_buttons) ===
~ temp t_l_buttons = 0
~ t_l_buttons = t_p_buttons
~ jm_putF_3__hSOS(NullInputRobot__uget_logUtil(t_this), jr_concat(jr_str(jls_927414eea622808b()), jr_strOf(t_l_buttons)), t_this, jr_str(jls_5ad33c57a6927351()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NullInputRobot__m_createScreenCapture_1__pO(t_this, t_p_screenRect) ===
~ temp t_l_screenRect = 0
~ t_l_screenRect = t_p_screenRect
~ return 0
~ return 0
=== function NullInputRobot__m_delay_1__pO(t_this, t_p_ms) ===
~ temp t_l_ms = 0
~ t_l_ms = t_p_ms
~ return 0
=== function NullInputRobot__m_getAutoDelay_0(t_this) ===
~ return -1
~ return 0
=== function NullInputRobot__m_getPixelColor_2__pOO(t_this, t_p_x, t_p_y) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ return 0
~ return 0
=== function NullInputRobot__m_isAutoWaitForIdle_0(t_this) ===
~ return 0
~ return 0
=== function NullInputRobot__m_mouseWheel_1__pO(t_this, t_p_wheelAmt) ===
~ temp t_l_wheelAmt = 0
~ t_l_wheelAmt = t_p_wheelAmt
~ return 0
=== function NullInputRobot__m_setAutoDelay_1__pO(t_this, t_p_ms) ===
~ temp t_l_ms = 0
~ t_l_ms = t_p_ms
~ return 0
=== function NullInputRobot__m_setAutoWaitForIdle_1__pZ(t_this, t_p_isOn) ===
~ temp t_l_isOn = 0
~ t_l_isOn = t_p_isOn
~ return 0
=== function NullInputRobot__m_toString_0(t_this) ===
~ return jr_str(jls_8fff801a7637e7ee())
~ return 0
=== function NullInputRobot__m_waitForIdle_0(t_this) ===
~ return 0
=== function NullInputRobot__m_mouseMove_1__pO(t_this, t_p_point) ===
~ temp t_l_point = 0
~ t_l_point = t_p_point
~ AbstractInputRobot__m_mouseMove_1__hO(t_this, t_l_point)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NullInputRobot__m_mouseMoveToTarget_1__pO(t_this, t_p_rectangle) ===
~ temp t_l_rectangle = 0
~ t_l_rectangle = t_p_rectangle
~ AbstractInputRobot__m_mouseMoveToTarget_1__hO(t_this, t_l_rectangle)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NullInputRobot__m_mouseMoveToTarget_3__pOOO(t_this, t_p_rectangle, t_p_x, t_p_y) ===
~ temp t_l_rectangle = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_rectangle = t_p_rectangle
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ AbstractInputRobot__m_mouseMoveToTarget_3__hOOO(t_this, t_l_rectangle, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_41fd0f566af81bfa 110,117,108,108
// jstr jls_1d9c6cac87fc4ab9 78,85,76,76
// jstr jls_89fad39baaee0f54 75,101,121,67,111,100,101,58,32
// jstr jls_643819f52bbef804 107,101,121,80,114,101,115,115
// jstr jls_d0fe1745db6b1ca0 107,101,121,82,101,108,101,97,115,101
// jstr jls_6d89678bd0b62d44 88,58,32
// jstr jls_75d376514acaa20d 32,89,58,32
// jstr jls_750d24c3ca890314 109,111,117,115,101,77,111,118,101
// jstr jls_927414eea622808b 66,117,116,116,111,110,115,58,32
// jstr jls_5cad8a0fc506f5a4 109,111,117,115,101,80,114,101,115,115
// jstr jls_5ad33c57a6927351 109,111,117,115,101,82,101,108,101,97,115,101
// jstr jls_8fff801a7637e7ee 68,105,114,101,99,116,88,87,105,110,100,111,119,115,73,110,112,117,116,82,111,98,111,116

