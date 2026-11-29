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
// jclass OrientationToGameKeyEvent extends Object
// jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN
VAR OrientationToGameKeyEvent__sinit = 0
=== function OrientationToGameKeyEvent__clinit() ===
{ (OrientationToGameKeyEvent__sinit != 0):
    ~ return 0
}
~ OrientationToGameKeyEvent__sinit = 1
~ Object__clinit()
~ return 0
=== function OrientationToGameKeyEvent__initFields(t_this) ===
~ OrientationToGameKeyEvent__uset_MIN(t_this, 15)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrientationToGameKeyEvent__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OrientationToGameKeyEvent__initFields(t_this)
{ (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_NO_ORIENTATION(SensorFeatureFactory__s_getInstance_0())) != 0):
    ~ OrientationToGameKeyEvent__uset_allBinaryGyroSensor(t_this, NoGyroSensor__new_0())
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jthrow(Exception__new_1(jr_str(jls_53303133384d236a())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function OrientationToGameKeyEvent__new_0() ===
~ temp t_this = 0
~ OrientationToGameKeyEvent__clinit()
~ t_this = jnew(jcid_OrientationToGameKeyEvent, jsize_OrientationToGameKeyEvent)
~ OrientationToGameKeyEvent__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO(t_this, t_p_allBinaryGyroSensor) ===
~ temp t_l_allBinaryGyroSensor = 0
~ t_l_allBinaryGyroSensor = t_p_allBinaryGyroSensor
~ OrientationToGameKeyEvent__uset_allBinaryGyroSensor(t_this, t_l_allBinaryGyroSensor)
~ return 0
=== function OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0(t_this) ===
~ return OrientationToGameKeyEvent__uget_allBinaryGyroSensor(t_this)
~ return 0
=== function OrientationToGameKeyEvent__m_process_0(t_this) ===
~ return 0
=== function OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII(t_this, t_p_orientation, t_p_yaw, t_p_pitch, t_p_roll) ===
~ temp t_l_orientation = 0
~ temp t_l_yaw = 0
~ temp t_l_pitch = 0
~ temp t_l_roll = 0
~ t_l_orientation = t_p_orientation
~ t_l_yaw = t_p_yaw
~ t_l_pitch = t_p_pitch
~ t_l_roll = t_p_roll
~ return 0
// jstr jls_53303133384d236a 78,111,116,32,83,117,99,104,32,70,101,97,116,117,114,101

