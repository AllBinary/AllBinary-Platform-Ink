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
// jclass AccelerometerSensorUpdateProcessor extends Processor
VAR AccelerometerSensorUpdateProcessor__sinit = 0
=== function AccelerometerSensorUpdateProcessor__clinit() ===
{ (AccelerometerSensorUpdateProcessor__sinit != 0):
    ~ return 0
}
~ AccelerometerSensorUpdateProcessor__sinit = 1
~ Processor__clinit()
~ return 0
=== function AccelerometerSensorUpdateProcessor__initFields(t_this) ===
~ return 0
=== function AccelerometerSensorUpdateProcessor__init_0(t_this) ===
~ Processor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AccelerometerSensorUpdateProcessor__initFields(t_this)
=== function AccelerometerSensorUpdateProcessor__new_0() ===
~ temp t_this = 0
~ AccelerometerSensorUpdateProcessor__clinit()
~ t_this = jnew(jcid_AccelerometerSensorUpdateProcessor, jsize_AccelerometerSensorUpdateProcessor)
~ AccelerometerSensorUpdateProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AccelerometerSensorUpdateProcessor__m_process_0(t_this) ===
~ temp t_l_sensorFeatureFactory = 0
~ t_l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_ORIENTATION_SENSORS(t_l_sensorFeatureFactory)) != 0):
    ~ jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener(AccelerometerSensorFactory__s_getInstance_0(), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0())
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SIMULATED_ORIENTATION_SENSORS(t_l_sensorFeatureFactory)) != 0):
        ~ jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener(AccelerometerSensorFactory__s_getInstance_0(), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0())
        { (jexc != 0):
            ~ return 0
        }
    - else:
        { (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_NO_ORIENTATION(t_l_sensorFeatureFactory)) != 0):
            ~ jm_setCompleteMotionGestureInputEventListener_1__hU(AccelerometerSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0())
            { (jexc != 0):
                ~ return 0
            }
        - else:
            ~ jthrow(Exception__new_1(jr_str(jls_7af210a569a39c0e())))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return 0
// jstr jls_7af210a569a39c0e 83,101,110,115,111,114,32,70,101,97,116,117,114,101,32,78,111,116,32,83,101,116

