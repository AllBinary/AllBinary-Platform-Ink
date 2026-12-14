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
// jpackage org.allbinary.input.motion.gesture.configuration
// jclass MotionGestureConfiguration extends Object
// jfield MotionGestureConfiguration diagonalMotionGestureAllowed diagonalTolerance minimumMotionGesture button color executingActions mouseButtonMask activeCommands
VAR MotionGestureConfiguration__sinit = 0
=== function MotionGestureConfiguration__clinit() ===
{ (MotionGestureConfiguration__sinit != 0):
    ~ return 0
}
~ MotionGestureConfiguration__sinit = 1
~ Object__clinit()
~ return 0
=== function MotionGestureConfiguration__initFields(t_this) ===
~ MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ MotionGestureConfiguration__uset_diagonalTolerance(t_this, 7)
{ (jexc != 0):
    ~ return 0
}
~ MotionGestureConfiguration__uset_minimumMotionGesture(t_this, 9)
{ (jexc != 0):
    ~ return 0
}
~ MotionGestureConfiguration__uset_button(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ MotionGestureConfiguration__uset_color(t_this, jgetf_BLUE(BasicColorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ MotionGestureConfiguration__uset_executingActions(t_this, 1)
{ (jexc != 0):
    ~ return 0
}
~ MotionGestureConfiguration__uset_mouseButtonMask(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ MotionGestureConfiguration__uset_activeCommands(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MotionGestureConfiguration__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MotionGestureConfiguration__initFields(t_this)
~ return 0
=== function MotionGestureConfiguration__new_0() ===
~ temp t_this = 0
~ MotionGestureConfiguration__clinit()
~ t_this = jnew(jcid_MotionGestureConfiguration, jsize_MotionGestureConfiguration)
~ MotionGestureConfiguration__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MotionGestureConfiguration__m_addMotionGestureAction_2__pOO(t_this, t_p_list, t_p_commandAction) ===
~ temp t_l_list = 0
~ temp t_l_commandAction = 0
~ t_l_list = t_p_list
~ t_l_commandAction = t_p_commandAction
~ jm_add_1__hO__xMotionGestureToMotionGestureActionAssociation(MotionGestureConfiguration__uget_activeCommands(t_this), MotionGestureToMotionGestureActionAssociation__new_2(t_l_list, t_l_commandAction))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MotionGestureConfiguration__m_clearMotionGestureAction_0(t_this) ===
~ jm_clear_0(MotionGestureConfiguration__uget_activeCommands(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MotionGestureConfiguration__m_getAssociateCommandActionsList_0(t_this) ===
~ return MotionGestureConfiguration__uget_activeCommands(t_this)
~ return 0
=== function MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0(t_this) ===
~ return MotionGestureConfiguration__uget_diagonalMotionGestureAllowed(t_this)
~ return 0
=== function MotionGestureConfiguration__m_isExecutingActionsAllowed_0(t_this) ===
~ return MotionGestureConfiguration__uget_executingActions(t_this)
~ return 0
=== function MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ(t_this, t_p_executingActionAllowed) ===
~ temp t_l_executingActionAllowed = 0
~ t_l_executingActionAllowed = t_p_executingActionAllowed
~ MotionGestureConfiguration__uset_executingActions(t_this, t_l_executingActionAllowed)
~ return 0
=== function MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ(t_this, t_p_diagonalMotionGestureAllowed) ===
~ temp t_l_diagonalMotionGestureAllowed = 0
~ t_l_diagonalMotionGestureAllowed = t_p_diagonalMotionGestureAllowed
~ MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(t_this, t_l_diagonalMotionGestureAllowed)
~ return 0
=== function MotionGestureConfiguration__m_getDiagonalTolerance_0(t_this) ===
~ return MotionGestureConfiguration__uget_diagonalTolerance(t_this)
~ return 0
=== function MotionGestureConfiguration__m_setDiagonalTolerance_1__pI(t_this, t_p_diagonalTolerance) ===
~ temp t_l_diagonalTolerance = 0
~ t_l_diagonalTolerance = t_p_diagonalTolerance
~ MotionGestureConfiguration__uset_diagonalTolerance(t_this, t_l_diagonalTolerance)
~ return 0
=== function MotionGestureConfiguration__m_getMinimumMotionGesture_0(t_this) ===
~ return MotionGestureConfiguration__uget_minimumMotionGesture(t_this)
~ return 0
=== function MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI(t_this, t_p_minimumMotionGesture) ===
~ temp t_l_minimumMotionGesture = 0
~ t_l_minimumMotionGesture = t_p_minimumMotionGesture
~ MotionGestureConfiguration__uset_minimumMotionGesture(t_this, t_l_minimumMotionGesture)
~ return 0
=== function MotionGestureConfiguration__m_getButton_0(t_this) ===
~ return MotionGestureConfiguration__uget_button(t_this)
~ return 0
=== function MotionGestureConfiguration__m_setButton_1__pS(t_this, t_p_button) ===
~ temp t_l_button = 0
~ t_l_button = t_p_button
~ MotionGestureConfiguration__uset_button(t_this, t_l_button)
~ return 0
=== function MotionGestureConfiguration__m_getColor_0(t_this) ===
~ return MotionGestureConfiguration__uget_color(t_this)
~ return 0
=== function MotionGestureConfiguration__m_setColor_1__pO(t_this, t_p_color) ===
~ temp t_l_color = 0
~ t_l_color = t_p_color
~ MotionGestureConfiguration__uset_color(t_this, t_l_color)
~ return 0
=== function MotionGestureConfiguration__m_getMouseButtonMask_0(t_this) ===
~ return MotionGestureConfiguration__uget_mouseButtonMask(t_this)
~ return 0
=== function MotionGestureConfiguration__m_setMouseButtonMask_1__pI(t_this, t_p_mouseButtonMask) ===
~ temp t_l_mouseButtonMask = 0
~ t_l_mouseButtonMask = t_p_mouseButtonMask
~ MotionGestureConfiguration__uset_mouseButtonMask(t_this, t_l_mouseButtonMask)
~ return 0

