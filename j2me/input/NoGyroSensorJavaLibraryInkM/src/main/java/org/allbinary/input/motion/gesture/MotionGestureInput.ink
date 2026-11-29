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
// jpackage org.allbinary.input.motion.gesture
// jclass MotionGestureInput extends Input
VAR MotionGestureInput__sinit = 0
=== function MotionGestureInput__clinit() ===
{ (MotionGestureInput__sinit != 0):
    ~ return 0
}
~ MotionGestureInput__sinit = 1
~ Input__clinit()
~ return 0
=== function MotionGestureInput__initFields(t_this) ===
~ return 0
=== function MotionGestureInput__init_2(t_this, t_p_id, t_p_name) ===
~ temp t_l_id = 0
~ temp t_l_name = 0
~ temp t_l_inputFactory = 0
~ t_l_id = t_p_id
~ t_l_name = t_p_name
~ Input__init_2(t_this, t_l_id, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ MotionGestureInput__initFields(t_this)
~ t_l_inputFactory = InputFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_2__hIO(t_l_inputFactory, jm_getId_0(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MotionGestureInput__new_2(t_p_id, t_p_name) ===
~ temp t_this = 0
~ MotionGestureInput__clinit()
~ t_this = jnew(jcid_MotionGestureInput, jsize_MotionGestureInput)
~ MotionGestureInput__init_2(t_this, t_p_id, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

