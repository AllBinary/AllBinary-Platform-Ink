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
// jpackage org.allbinary.input.motion
// jclass OnlyTouchButtonRecognizer extends MotionRecognizer
// jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
VAR OnlyTouchButtonRecognizer__sinit = 0
=== function OnlyTouchButtonRecognizer__clinit() ===
{ (OnlyTouchButtonRecognizer__sinit != 0):
    ~ return 0
}
~ OnlyTouchButtonRecognizer__sinit = 1
~ MotionRecognizer__clinit()
~ return 0
=== function OnlyTouchButtonRecognizer__initFields(t_this) ===
~ OnlyTouchButtonRecognizer__uset_touchButtonProcessing(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OnlyTouchButtonRecognizer__init_0(t_this) ===
~ MotionRecognizer__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OnlyTouchButtonRecognizer__initFields(t_this)
~ OnlyTouchButtonRecognizer__uset_touchButtonRecognizer(t_this, TouchButtonRecognizer__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OnlyTouchButtonRecognizer__new_0() ===
~ temp t_this = 0
~ OnlyTouchButtonRecognizer__clinit()
~ t_this = jnew(jcid_OnlyTouchButtonRecognizer, jsize_OnlyTouchButtonRecognizer)
~ OnlyTouchButtonRecognizer__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII(t_this, t_p_x, t_p_y, t_p_deviceId, t_p_modifiers) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_deviceId = 0
~ temp t_l_modifiers = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_deviceId = t_p_deviceId
~ t_l_modifiers = t_p_modifiers
{ (jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(t_this), t_l_x, t_l_y, t_l_deviceId) != 0):
    ~ OnlyTouchButtonRecognizer__uset_touchButtonProcessing(t_this, 1)
}
~ return 0
=== function OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII(t_this, t_p_x, t_p_y, t_p_deviceId, t_p_modifiers) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_deviceId = 0
~ temp t_l_modifiers = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_deviceId = t_p_deviceId
~ t_l_modifiers = t_p_modifiers
{ (OnlyTouchButtonRecognizer__uget_touchButtonProcessing(t_this) != 0):
    ~ OnlyTouchButtonRecognizer__uset_touchButtonProcessing(t_this, 0)
}
{ (jm_releaseTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(t_this), t_l_x, t_l_y, t_l_deviceId) != 0):
    ~ return 0
}
~ return 0
=== function OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII(t_this, t_p_x, t_p_y, t_p_deviceId, t_p_modifiers) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_deviceId = 0
~ temp t_l_modifiers = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_deviceId = t_p_deviceId
~ t_l_modifiers = t_p_modifiers
{ (OnlyTouchButtonRecognizer__uget_touchButtonProcessing(t_this) != 0):
    ~ jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(t_this), t_l_x, t_l_y, t_l_deviceId)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0

