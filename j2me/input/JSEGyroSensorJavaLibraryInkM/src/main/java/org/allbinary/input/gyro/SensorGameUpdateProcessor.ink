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
// jclass SensorGameUpdateProcessor extends Object
// jfield SensorGameUpdateProcessor inputSensor
VAR SensorGameUpdateProcessor__sinit = 0
=== function SensorGameUpdateProcessor__clinit() ===
{ (SensorGameUpdateProcessor__sinit != 0):
    ~ return 0
}
~ SensorGameUpdateProcessor__sinit = 1
~ Object__clinit()
~ return 0
=== function SensorGameUpdateProcessor__initFields(t_this) ===
~ return 0
=== function SensorGameUpdateProcessor__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return SensorGameUpdateProcessor__initFields(t_this)
=== function SensorGameUpdateProcessor__new_0() ===
~ temp t_this = 0
~ SensorGameUpdateProcessor__clinit()
~ t_this = jnew(jcid_SensorGameUpdateProcessor, jsize_SensorGameUpdateProcessor)
~ SensorGameUpdateProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SensorGameUpdateProcessor__m_setInputSensor_1__pO(t_this, t_p_inputSensor) ===
~ temp t_l_inputSensor = 0
~ t_l_inputSensor = t_p_inputSensor
~ SensorGameUpdateProcessor__uset_inputSensor(t_this, t_l_inputSensor)
~ return 0
=== function SensorGameUpdateProcessor__m_getInputSensor_0(t_this) ===
~ return SensorGameUpdateProcessor__uget_inputSensor(t_this)
~ return 0
=== function SensorGameUpdateProcessor__m_process_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ return 0
=== function SensorGameUpdateProcessor__m_sendNotifications_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ return 0
=== function SensorGameUpdateProcessor__m_isAnySensor_0(t_this) ===
{ (SensorGameUpdateProcessor__uget_inputSensor(t_this) == NoAllBinarySensor__s_getInstance_0()):
    ~ return 0
- else:
    ~ return 1
}
~ return 0
=== function SensorGameUpdateProcessor__m_setNoSensors_0(t_this) ===
~ jm_setCompleteMotionGestureInputEventListener_1__hU(GyroSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setCompleteMotionGestureInputEventListener_1__hU(AccelerometerSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_setInputSensor_1__hU(t_this, NoAllBinarySensor__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0

