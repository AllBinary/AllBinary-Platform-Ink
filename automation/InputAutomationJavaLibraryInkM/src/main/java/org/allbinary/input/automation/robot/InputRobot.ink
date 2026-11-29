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
// jclass InputRobot extends Object implements InputRobotInterface
// jfield InputRobot logUtil robot
VAR InputRobot__sinit = 0
VAR InputRobot__sv_NAME = 0
=== function InputRobot__sget_NAME() ===
~ InputRobot__clinit()
~ return InputRobot__sv_NAME
=== function InputRobot__sset_NAME(t_v) ===
~ InputRobot__clinit()
~ InputRobot__sv_NAME = t_v
~ return t_v
=== function InputRobot__clinit() ===
{ (InputRobot__sinit != 0):
    ~ return 0
}
~ InputRobot__sinit = 1
~ Object__clinit()
~ InputRobot__sv_NAME = jr_str(jls_702cd8d7d2ba548d())
~ return 0
=== function InputRobot__initFields(t_this) ===
~ InputRobot__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputRobot__init_1(t_this, t_p_graphicsDevice) ===
~ temp t_l_graphicsDevice = 0
~ t_l_graphicsDevice = t_p_graphicsDevice
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputRobot__initFields(t_this)
~ InputRobot__uset_robot(t_this, Robot__new_1(t_l_graphicsDevice))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputRobot__new_1(t_p_graphicsDevice) ===
~ temp t_this = 0
~ InputRobot__clinit()
~ t_this = jnew(jcid_InputRobot, jsize_InputRobot)
~ InputRobot__init_1(t_this, t_p_graphicsDevice)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputRobot__m_getName_0(t_this) ===
~ return InputRobot__sget_NAME()
~ return 0
=== function InputRobot__m_getHelpSet_0(t_this) ===
~ return 0
~ return 0
=== function InputRobot__m_getMousePoint_0(t_this) ===
~ temp t_l_point = 0
~ t_l_point = jm_getLocation_0(MouseInfo__s_getPointerInfo_0())
{ (jexc != 0):
    ~ return 0
}
~ return t_l_point
~ return 0
=== function InputRobot__m_mouseMoveToTarget_3__pOOO(t_this, t_p_rectangle, t_p_x, t_p_y) ===
~ temp t_l_rectangle = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_point = 0
~ temp t_l_message = 0
~ t_l_rectangle = t_p_rectangle
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_point = PointHelper__s_getCenterPoint_1__hO(t_l_rectangle)
{ (jexc != 0):
    ~ return 0
}
~ jm_mouseMove_2__hUU(InputRobot__uget_robot(t_this), (jgetf_x(t_l_point) + t_l_x), (jgetf_y(t_l_point) + t_l_y))
{ (jexc != 0):
    ~ return 0
}
~ t_l_message = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_19c4a69df54005c5())), jgetf_x(t_l_point)), jr_str(jls_b842b3b5adb537bb())), jgetf_y(t_l_point)), jr_str(jls_ce99cf2491760d8c())), jm_toString_1__hO(StringUtil__s_getInstance_0(), t_l_rectangle)))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(InputRobot__uget_logUtil(t_this), t_l_message, t_this, jr_str(jls_84568c3529600ade()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputRobot__m_mouseMove_1__pO(t_this, t_p_point) ===
~ temp t_l_point = 0
~ t_l_point = t_p_point
~ jm_mouseMove_2__hII(t_this, jgetf_x(t_l_point), jgetf_y(t_l_point))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputRobot__m_mouseMove_2__pII(t_this, t_p_x, t_p_y) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_message = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_mouseMove_2__hII(InputRobot__uget_robot(t_this), t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ t_l_message = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_19c4a69df54005c5())), t_l_x), jr_str(jls_b842b3b5adb537bb())), t_l_y))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(InputRobot__uget_logUtil(t_this), t_l_message, t_this, jr_str(jls_c7826c1936d32864()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputRobot__m_mouseMoveToTarget_1__pO(t_this, t_p_rectangle) ===
~ temp t_l_rectangle = 0
~ t_l_rectangle = t_p_rectangle
~ jm_mouseMoveToTarget_3__hOII(t_this, t_l_rectangle, 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputRobot__m_createScreenCapture_1__pO(t_this, t_p_screenRect) ===
~ temp t_l_screenRect = 0
~ t_l_screenRect = t_p_screenRect
~ return jm_createScreenCapture_1__hO(InputRobot__uget_robot(t_this), t_l_screenRect)
~ return 0
=== function InputRobot__m_delay_1__pO(t_this, t_p_ms) ===
~ temp t_l_ms = 0
~ t_l_ms = t_p_ms
~ jm_delay_1__hO(InputRobot__uget_robot(t_this), t_l_ms)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputRobot__m_getAutoDelay_0(t_this) ===
~ return jm_getAutoDelay_0(InputRobot__uget_robot(t_this))
~ return 0
=== function InputRobot__m_getPixelColor_2__pOO(t_this, t_p_x, t_p_y) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ return jm_getPixelColor_2__hOO(InputRobot__uget_robot(t_this), t_l_x, t_l_y)
~ return 0
=== function InputRobot__m_isAutoWaitForIdle_0(t_this) ===
~ return jm_isAutoWaitForIdle_0(InputRobot__uget_robot(t_this))
~ return 0
=== function InputRobot__m_keyPress_1__pO(t_this, t_p_keycode) ===
~ temp t_l_keycode = 0
~ t_l_keycode = t_p_keycode
~ jm_keyPress_1__hO(InputRobot__uget_robot(t_this), t_l_keycode)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputRobot__m_keyRelease_1__pO(t_this, t_p_keycode) ===
~ temp t_l_keycode = 0
~ t_l_keycode = t_p_keycode
~ jm_keyRelease_1__hO(InputRobot__uget_robot(t_this), t_l_keycode)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputRobot__m_mouseMove_2__pOO(t_this, t_p_x, t_p_y) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_mouseMove_2__hOO(InputRobot__uget_robot(t_this), t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputRobot__m_mousePress_1__pO(t_this, t_p_buttons) ===
~ temp t_l_buttons = 0
~ t_l_buttons = t_p_buttons
~ jm_mousePress_1__hO(InputRobot__uget_robot(t_this), t_l_buttons)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputRobot__m_mouseRelease_1__pO(t_this, t_p_buttons) ===
~ temp t_l_buttons = 0
~ t_l_buttons = t_p_buttons
~ jm_mouseRelease_1__hO(InputRobot__uget_robot(t_this), t_l_buttons)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputRobot__m_mouseWheel_1__pO(t_this, t_p_wheelAmt) ===
~ temp t_l_wheelAmt = 0
~ t_l_wheelAmt = t_p_wheelAmt
~ jm_mouseWheel_1__hO(InputRobot__uget_robot(t_this), t_l_wheelAmt)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputRobot__m_setAutoDelay_1__pO(t_this, t_p_ms) ===
~ temp t_l_ms = 0
~ t_l_ms = t_p_ms
~ jm_setAutoDelay_1__hO(InputRobot__uget_robot(t_this), t_l_ms)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputRobot__m_setAutoWaitForIdle_1__pZ(t_this, t_p_isOn) ===
~ temp t_l_isOn = 0
~ t_l_isOn = t_p_isOn
~ jm_setAutoWaitForIdle_1__hZ(InputRobot__uget_robot(t_this), t_l_isOn)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputRobot__m_toString_0(t_this) ===
~ return jm_toString_0(InputRobot__uget_robot(t_this))
~ return 0
=== function InputRobot__m_waitForIdle_0(t_this) ===
~ jm_waitForIdle_0(InputRobot__uget_robot(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputRobot__m_on_0(t_this) ===
~ return 0
=== function InputRobot__m_off_0(t_this) ===
~ return 0
// jstr jls_702cd8d7d2ba548d 74,97,118,97,32,82,111,98,111,116
// jstr jls_19c4a69df54005c5 77,111,118,101,100,32,77,111,117,115,101,32,84,111,58,32,120,58,32
// jstr jls_b842b3b5adb537bb 32,121,58,32
// jstr jls_ce99cf2491760d8c 32,105,110,32,116,104,101,32,109,105,100,100,108,101,32,111,102,58,32
// jstr jls_84568c3529600ade 109,111,118,101,77,111,117,115,101,84,111,84,97,114,103,101,116
// jstr jls_c7826c1936d32864 109,111,118,101,77,111,117,115,101

