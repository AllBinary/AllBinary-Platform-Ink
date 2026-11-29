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
// jclass NoGyroSensor extends AllBinaryOrientationSensor implements AllBinarySensorListener
VAR NoGyroSensor__sinit = 0
=== function NoGyroSensor__clinit() ===
{ (NoGyroSensor__sinit != 0):
    ~ return 0
}
~ NoGyroSensor__sinit = 1
~ AllBinaryOrientationSensor__clinit()
~ return 0
=== function NoGyroSensor__initFields(t_this) ===
~ return 0
=== function NoGyroSensor__init_0(t_this) ===
~ AllBinaryOrientationSensor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NoGyroSensor__initFields(t_this)
~ jm_putF_3__hSOS(NoGyroSensor__uget_logUtil(t_this), jgetf_START(NoGyroSensor__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(NoGyroSensor__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NoGyroSensor__new_0() ===
~ temp t_this = 0
~ NoGyroSensor__clinit()
~ t_this = jnew(jcid_NoGyroSensor, jsize_NoGyroSensor)
~ NoGyroSensor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NoGyroSensor__m_getOrientation_0(t_this) ===
~ return Orientation__sget_NONE()
~ return 0
=== function NoGyroSensor__m_onSensorChange_0(t_this) ===
~ return 0

