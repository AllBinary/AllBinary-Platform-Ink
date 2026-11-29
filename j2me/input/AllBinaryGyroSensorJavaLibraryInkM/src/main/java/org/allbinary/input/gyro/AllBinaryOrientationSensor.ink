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
// jpackage org.allbinary.input.gyro
// jclass AllBinaryOrientationSensor extends AllBinarySensor
// jfield AllBinaryOrientationSensor sensorDataFloatArray listener
VAR AllBinaryOrientationSensor__sinit = 0
VAR AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = 0
=== function AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR() ===
~ AllBinaryOrientationSensor__clinit()
~ return AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR
=== function AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR(t_v) ===
~ AllBinaryOrientationSensor__clinit()
~ AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = t_v
~ return t_v
=== function AllBinaryOrientationSensor__clinit() ===
{ (AllBinaryOrientationSensor__sinit != 0):
    ~ return 0
}
~ AllBinaryOrientationSensor__sinit = 1
~ AllBinarySensor__clinit()
~ AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR = AllBinaryOrientationSensor__new_0()
~ return 0
=== function AllBinaryOrientationSensor__initFields(t_this) ===
~ AllBinaryOrientationSensor__uset_sensorDataFloatArray(t_this, PrimitiveFloatUtil__s_getArrayInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryOrientationSensor__uset_listener(t_this, NoCompleteMotionGestureInputEventListener__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO(t_this, t_p_completeMotionGestureInputEventListenerInterface) ===
~ temp t_l_completeMotionGestureInputEventListenerInterface = 0
~ t_l_completeMotionGestureInputEventListenerInterface = t_p_completeMotionGestureInputEventListenerInterface
~ AllBinaryOrientationSensor__uset_listener(t_this, t_l_completeMotionGestureInputEventListenerInterface)
~ return 0
=== function AllBinaryOrientationSensor__init_0(t_this) ===
~ AllBinarySensor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryOrientationSensor__initFields(t_this)
~ return 0
=== function AllBinaryOrientationSensor__new_0() ===
~ temp t_this = 0
~ AllBinaryOrientationSensor__clinit()
~ t_this = jnew(jcid_AllBinaryOrientationSensor, jsize_AllBinaryOrientationSensor)
~ AllBinaryOrientationSensor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryOrientationSensor__m_getOrientation_0(t_this) ===
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryOrientationSensor__uget_commonStrings(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ return 0

