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
// jpackage org.allbinary.input
// jclass AllBinarySensorManager extends Object
// jfield AllBinarySensorManager logUtil commonStrings ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list
VAR AllBinarySensorManager__sinit = 0
VAR AllBinarySensorManager__sv_instance = 0
=== function AllBinarySensorManager__sget_instance() ===
~ AllBinarySensorManager__clinit()
~ return AllBinarySensorManager__sv_instance
=== function AllBinarySensorManager__sset_instance(t_v) ===
~ AllBinarySensorManager__clinit()
~ AllBinarySensorManager__sv_instance = t_v
~ return t_v
=== function AllBinarySensorManager__clinit() ===
{ (AllBinarySensorManager__sinit != 0):
    ~ return 0
}
~ AllBinarySensorManager__sinit = 1
~ Object__clinit()
~ AllBinarySensorManager__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function AllBinarySensorManager__initFields(t_this) ===
~ AllBinarySensorManager__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinarySensorManager__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinarySensorManager__uset_ORIENTATION_SENSOR_INPUT(t_this, jr_str(jls_feb67e89b03fea2d()))
{ (jexc != 0):
    ~ return 0
}
~ AllBinarySensorManager__uset_ORIENTATION_TYPE(t_this, jr_str(jls_76608fa11244ad0e()))
{ (jexc != 0):
    ~ return 0
}
~ AllBinarySensorManager__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinarySensorManager__s_getInstance_0() ===
~ AllBinarySensorManager__clinit()
{ (AllBinarySensorManager__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ AllBinarySensorManager__sset_instance(AllBinarySensorManager__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ return AllBinarySensorManager__sget_instance()
~ return 0
=== function AllBinarySensorManager__init_0(t_this) ===
~ temp t_l_e = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AllBinarySensorManager__initFields(t_this)
~ jh_AllBinarySensorManager__init_0_1()
{ jh_AllBinarySensorManager__init_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(AllBinarySensorManager__uget_logUtil(t_this), jgetf_EXCEPTION(AllBinarySensorManager__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(AllBinarySensorManager__uget_commonStrings(t_this)), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AllBinarySensorManager__init_0_1() ===
~ GyroSensorFactory__s_init_0()
{ (jexc != 0):
    ~ return 0
}
~ AccelerometerSensorFactory__s_init_0()
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AllBinarySensorManager__init_0_1()
=== function jh_AllBinarySensorManager__init_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AllBinarySensorManager__new_0() ===
~ temp t_this = 0
~ AllBinarySensorManager__clinit()
~ t_this = jnew(jcid_AllBinarySensorManager, jsize_AllBinarySensorManager)
~ AllBinarySensorManager__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinarySensorManager__m_init_0(t_this) ===
~ return 0
=== function AllBinarySensorManager__m_getSensorNamesList_0(t_this) ===
~ return AllBinarySensorManager__uget_list(t_this)
~ return 0
=== function AllBinarySensorManager__m_shutdown_0(t_this) ===
~ return 0
// jstr jls_feb67e89b03fea2d 79,114,105,101,110,116,97,116,105,111,110,32,83,101,110,115,111,114,32,73,110,112,117,116
// jstr jls_76608fa11244ad0e 79,114,105,101,110,116,97,116,105,111,110,32,84,121,112,101

