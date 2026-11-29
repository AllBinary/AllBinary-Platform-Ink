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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
// jfield MotionEventFactory source id
VAR MotionEventFactory__sinit = 0
VAR MotionEventFactory__sv_index = 0
=== function MotionEventFactory__sget_index() ===
~ MotionEventFactory__clinit()
~ return MotionEventFactory__sv_index
=== function MotionEventFactory__sset_index(t_v) ===
~ MotionEventFactory__clinit()
~ MotionEventFactory__sv_index = t_v
~ return t_v
=== function MotionEventFactory__clinit() ===
{ (MotionEventFactory__sinit != 0):
    ~ return 0
}
~ MotionEventFactory__sinit = 1
~ Object__clinit()
~ MotionEventFactory__sv_index = 0
~ return 0
=== function MotionEventFactory__initFields(t_this) ===
~ return 0
=== function MotionEventFactory__init_2(t_this, t_p_source, t_p_id) ===
~ temp t_l_source = 0
~ temp t_l_id = 0
~ t_l_source = t_p_source
~ t_l_id = t_p_id
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ MotionEventFactory__initFields(t_this)
~ MotionEventFactory__uset_source(t_this, t_l_source)
~ MotionEventFactory__uset_id(t_this, t_l_id)
~ MotionEventFactory__sset_index(jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function MotionEventFactory__new_2(t_p_source, t_p_id) ===
~ temp t_this = 0
~ MotionEventFactory__clinit()
~ t_this = jnew(jcid_MotionEventFactory, jsize_MotionEventFactory)
~ MotionEventFactory__init_2(t_this, t_p_source, t_p_id)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MotionEventFactory__m_getInstance_0(t_this) ===
~ temp t_l_inputFactory = 0
~ temp t_l_input = 0
~ t_l_inputFactory = InputFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_input = jm_getInstanceById_1__hI(t_l_inputFactory, (MotionEventFactory__sset_index((MotionEventFactory__sget_index() + 1)) - 1))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_input == jgetf_NO_INPUT(t_l_inputFactory)):
    ~ return MotionGestureEvent__new_3(MotionEventFactory__uget_source(t_this), MotionEventFactory__uget_id(t_this), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
- else:
    ~ return MotionGestureEvent__new_3(MotionEventFactory__uget_source(t_this), MotionEventFactory__uget_id(t_this), t_l_input)
}
~ return 0

