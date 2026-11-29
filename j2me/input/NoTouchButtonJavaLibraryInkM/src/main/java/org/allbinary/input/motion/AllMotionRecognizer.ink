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
// jclass AllMotionRecognizer extends Object
// jfield AllMotionRecognizer id
VAR AllMotionRecognizer__sinit = 0
VAR AllMotionRecognizer__sv_index = 0
=== function AllMotionRecognizer__sget_index() ===
~ AllMotionRecognizer__clinit()
~ return AllMotionRecognizer__sv_index
=== function AllMotionRecognizer__sset_index(t_v) ===
~ AllMotionRecognizer__clinit()
~ AllMotionRecognizer__sv_index = t_v
~ return t_v
=== function AllMotionRecognizer__clinit() ===
{ (AllMotionRecognizer__sinit != 0):
    ~ return 0
}
~ AllMotionRecognizer__sinit = 1
~ Object__clinit()
~ AllMotionRecognizer__sv_index = 0
~ return 0
=== function AllMotionRecognizer__initFields(t_this) ===
~ return 0
=== function AllMotionRecognizer__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AllMotionRecognizer__initFields(t_this)
~ AllMotionRecognizer__uset_id(t_this, (AllMotionRecognizer__sset_index((AllMotionRecognizer__sget_index() + 1)) - 1))
~ return 0
=== function AllMotionRecognizer__new_0() ===
~ temp t_this = 0
~ AllMotionRecognizer__clinit()
~ t_this = jnew(jcid_AllMotionRecognizer, jsize_AllMotionRecognizer)
~ AllMotionRecognizer__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllMotionRecognizer__m_processStartMotionEvent_4__pIIII(t_this, t_p_x, t_p_y, t_p_deviceId, t_p_modifiers) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_deviceId = 0
~ temp t_l_modifiers = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_deviceId = t_p_deviceId
~ t_l_modifiers = t_p_modifiers
~ return 0
=== function AllMotionRecognizer__m_processEndMotionEvent_4__pIIII(t_this, t_p_x, t_p_y, t_p_deviceId, t_p_modifiers) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_deviceId = 0
~ temp t_l_modifiers = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_deviceId = t_p_deviceId
~ t_l_modifiers = t_p_modifiers
~ return 0
=== function AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(t_this, t_p_x, t_p_y, t_p_deviceId, t_p_modifiers) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_deviceId = 0
~ temp t_l_modifiers = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_deviceId = t_p_deviceId
~ t_l_modifiers = t_p_modifiers
~ return 0
=== function AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII(t_this, t_p_x, t_p_y, t_p_deviceId, t_p_modifiers) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_deviceId = 0
~ temp t_l_modifiers = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_deviceId = t_p_deviceId
~ t_l_modifiers = t_p_modifiers
~ return 0
=== function AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII(t_this, t_p_x, t_p_y, t_p_deviceId, t_p_modifiers) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_deviceId = 0
~ temp t_l_modifiers = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_deviceId = t_p_deviceId
~ t_l_modifiers = t_p_modifiers
~ return 0
=== function AllMotionRecognizer__m_getId_0(t_this) ===
~ return AllMotionRecognizer__uget_id(t_this)
~ return 0

