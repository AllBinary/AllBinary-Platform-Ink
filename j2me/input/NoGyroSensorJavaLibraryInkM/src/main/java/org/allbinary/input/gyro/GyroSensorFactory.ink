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
// jclass GyroSensorFactory extends Object
VAR GyroSensorFactory__sinit = 0
VAR GyroSensorFactory__sv_allBinaryGyroSensor = 0
=== function GyroSensorFactory__sget_allBinaryGyroSensor() ===
~ GyroSensorFactory__clinit()
~ return GyroSensorFactory__sv_allBinaryGyroSensor
=== function GyroSensorFactory__sset_allBinaryGyroSensor(t_v) ===
~ GyroSensorFactory__clinit()
~ GyroSensorFactory__sv_allBinaryGyroSensor = t_v
~ return t_v
=== function GyroSensorFactory__clinit() ===
{ (GyroSensorFactory__sinit != 0):
    ~ return 0
}
~ GyroSensorFactory__sinit = 1
~ Object__clinit()
~ GyroSensorFactory__sv_allBinaryGyroSensor = AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR()
~ return 0
=== function GyroSensorFactory__initFields(t_this) ===
~ return 0
=== function GyroSensorFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GyroSensorFactory__initFields(t_this)
=== function GyroSensorFactory__new_0() ===
~ temp t_this = 0
~ GyroSensorFactory__clinit()
~ t_this = jnew(jcid_GyroSensorFactory, jsize_GyroSensorFactory)
~ GyroSensorFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GyroSensorFactory__s_init_0() ===
~ GyroSensorFactory__clinit()
~ GyroSensorFactory__sset_allBinaryGyroSensor(NoGyroSensor__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function GyroSensorFactory__s_getInstance_0() ===
~ GyroSensorFactory__clinit()
~ return GyroSensorFactory__sget_allBinaryGyroSensor()
~ return 0

