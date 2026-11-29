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
// jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
// jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
VAR SingleSensorGameUpdateProcessor__sinit = 0
=== function SingleSensorGameUpdateProcessor__clinit() ===
{ (SingleSensorGameUpdateProcessor__sinit != 0):
    ~ return 0
}
~ SingleSensorGameUpdateProcessor__sinit = 1
~ SensorGameUpdateProcessor__clinit()
~ return 0
=== function SingleSensorGameUpdateProcessor__initFields(t_this) ===
~ SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor(t_this, AccelerometerSensorUpdateProcessor__new_0())
{ (jexc != 0):
    ~ return 0
}
~ SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor(t_this, GyroSensorUpdateProcessor__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SingleSensorGameUpdateProcessor__init_0(t_this) ===
~ SensorGameUpdateProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return SingleSensorGameUpdateProcessor__initFields(t_this)
=== function SingleSensorGameUpdateProcessor__new_0() ===
~ temp t_this = 0
~ SingleSensorGameUpdateProcessor__clinit()
~ t_this = jnew(jcid_SingleSensorGameUpdateProcessor, jsize_SingleSensorGameUpdateProcessor)
~ SingleSensorGameUpdateProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SingleSensorGameUpdateProcessor__m_process_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ jm_setNoSensors_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ return 0

