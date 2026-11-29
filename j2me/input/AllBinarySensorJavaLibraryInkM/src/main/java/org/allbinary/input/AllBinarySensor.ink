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
// jclass AllBinarySensor extends Object implements AllBinarySensorListener
// jfield AllBinarySensor logUtil commonStrings
VAR AllBinarySensor__sinit = 0
VAR AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = 0
=== function AllBinarySensor__sget_NULL_ALLBINARY_SENSOR() ===
~ AllBinarySensor__clinit()
~ return AllBinarySensor__sv_NULL_ALLBINARY_SENSOR
=== function AllBinarySensor__sset_NULL_ALLBINARY_SENSOR(t_v) ===
~ AllBinarySensor__clinit()
~ AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = t_v
~ return t_v
VAR AllBinarySensor__sv_max = 0
=== function AllBinarySensor__sget_max() ===
~ AllBinarySensor__clinit()
~ return AllBinarySensor__sv_max
=== function AllBinarySensor__sset_max(t_v) ===
~ AllBinarySensor__clinit()
~ AllBinarySensor__sv_max = t_v
~ return t_v
=== function AllBinarySensor__clinit() ===
{ (AllBinarySensor__sinit != 0):
    ~ return 0
}
~ AllBinarySensor__sinit = 1
~ Object__clinit()
~ AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = AllBinarySensor__new_0()
~ AllBinarySensor__sv_max = 100
~ return 0
=== function AllBinarySensor__initFields(t_this) ===
~ AllBinarySensor__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AllBinarySensor__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinarySensor__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AllBinarySensor__initFields(t_this)
~ return 0
=== function AllBinarySensor__new_0() ===
~ temp t_this = 0
~ AllBinarySensor__clinit()
~ t_this = jnew(jcid_AllBinarySensor, jsize_AllBinarySensor)
~ AllBinarySensor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinarySensor__m_init_0(t_this) ===
~ return 0
=== function AllBinarySensor__m_update_0(t_this) ===
~ return 0
=== function AllBinarySensor__s_setMax_1__pI(t_p_max) ===
~ temp t_l_max = 0
~ AllBinarySensor__clinit()
~ t_l_max = t_p_max
~ AllBinarySensor__sset_max(t_l_max)
~ return 0
=== function AllBinarySensor__s_getMax_0() ===
~ AllBinarySensor__clinit()
~ return AllBinarySensor__sget_max()
~ return 0
=== function AllBinarySensor__m_getId_0(t_this) ===
~ return AllBinarySensor__s_getMax_0()
~ return 0
=== function AllBinarySensor__m_shutdown_0(t_this) ===
~ jm_putF_3__hSOS(AllBinarySensor__uget_logUtil(t_this), jgetf_START(AllBinarySensor__uget_commonStrings(t_this)), t_this, jr_str(jls_89426ee71cdcc937()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AllBinarySensor__m_onSensorChange_0(t_this) ===
~ ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinarySensor__uget_commonStrings(t_this)), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_89426ee71cdcc937 115,104,117,116,100,111,119,110

