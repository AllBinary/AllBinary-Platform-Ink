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
// jpackage org.allbinary.input.accelerometer
// jclass AccelerometerSensorFactory extends Object
VAR AccelerometerSensorFactory__sinit = 0
VAR AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = 0
=== function AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor() ===
~ AccelerometerSensorFactory__clinit()
~ return AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor
=== function AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(t_v) ===
~ AccelerometerSensorFactory__clinit()
~ AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = t_v
~ return t_v
=== function AccelerometerSensorFactory__clinit() ===
{ (AccelerometerSensorFactory__sinit != 0):
    ~ return 0
}
~ AccelerometerSensorFactory__sinit = 1
~ Object__clinit()
~ AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR()
~ return 0
=== function AccelerometerSensorFactory__initFields(t_this) ===
~ return 0
=== function AccelerometerSensorFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AccelerometerSensorFactory__initFields(t_this)
=== function AccelerometerSensorFactory__new_0() ===
~ temp t_this = 0
~ AccelerometerSensorFactory__clinit()
~ t_this = jnew(jcid_AccelerometerSensorFactory, jsize_AccelerometerSensorFactory)
~ AccelerometerSensorFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AccelerometerSensorFactory__s_init_0() ===
~ temp t_l_features = 0
~ temp t_l_sensorFeatureFactory = 0
~ AccelerometerSensorFactory__clinit()
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFeature_1__hU(t_l_features, jgetf_ORIENTATION_SENSORS(t_l_sensorFeatureFactory)) != 0):
    ~ jthrow(Exception__new_1(jr_str(jls_f08689ff464346f1())))
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_isFeature_1__hU(t_l_features, jgetf_SIMULATED_ORIENTATION_SENSORS(t_l_sensorFeatureFactory)) != 0):
        ~ jthrow(Exception__new_1(jr_str(jls_8df323e2683a7476())))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_isFeature_1__hU(t_l_features, jgetf_NO_ORIENTATION(t_l_sensorFeatureFactory)) != 0):
            ~ AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(NoAccelerometerSensor__new_0())
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ jthrow(Exception__new_1(jr_str(jls_0386345e4f5318a3())))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return 0
=== function AccelerometerSensorFactory__s_getInstance_0() ===
~ AccelerometerSensorFactory__clinit()
~ return AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor()
~ return 0
// jstr jls_f08689ff464346f1 78,111,32,79,114,105,101,110,116,97,116,105,111,110,32,83,101,110,115,111,114,115
// jstr jls_8df323e2683a7476 78,111,32,83,105,109,117,108,97,116,105,111,110,32,83,101,110,115,111,114,115
// jstr jls_0386345e4f5318a3 78,111,116,32,83,117,99,104,32,83,101,110,115,111,114,70,101,97,116,117,114,101

