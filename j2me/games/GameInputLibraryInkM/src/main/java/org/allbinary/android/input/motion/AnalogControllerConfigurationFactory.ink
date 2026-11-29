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
// jpackage org.allbinary.android.input.motion
// jclass AnalogControllerConfigurationFactory extends Object
// jfield AnalogControllerConfigurationFactory SCALE_FACTOR SCALE_VALUE available analogControllerConfigurationEvent
VAR AnalogControllerConfigurationFactory__sinit = 0
VAR AnalogControllerConfigurationFactory__sv_instance = 0
=== function AnalogControllerConfigurationFactory__sget_instance() ===
~ AnalogControllerConfigurationFactory__clinit()
~ return AnalogControllerConfigurationFactory__sv_instance
=== function AnalogControllerConfigurationFactory__sset_instance(t_v) ===
~ AnalogControllerConfigurationFactory__clinit()
~ AnalogControllerConfigurationFactory__sv_instance = t_v
~ return t_v
=== function AnalogControllerConfigurationFactory__clinit() ===
{ (AnalogControllerConfigurationFactory__sinit != 0):
    ~ return 0
}
~ AnalogControllerConfigurationFactory__sinit = 1
~ Object__clinit()
~ AnalogControllerConfigurationFactory__sv_instance = AnalogControllerConfigurationFactory__new_0()
~ return 0
=== function AnalogControllerConfigurationFactory__initFields(t_this) ===
~ AnalogControllerConfigurationFactory__uset_SCALE_FACTOR(t_this, jgetf_DEFAULT_SCALE_FACTOR(ScaleFactorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ AnalogControllerConfigurationFactory__uset_SCALE_VALUE(t_this, jgetf_DEFAULT_SCALE_VALUE(ScaleFactorFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ AnalogControllerConfigurationFactory__uset_analogControllerConfigurationEvent(t_this, AnalogControllerConfigurationEvent__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AnalogControllerConfigurationFactory__s_getInstance_0() ===
~ AnalogControllerConfigurationFactory__clinit()
~ return AnalogControllerConfigurationFactory__sget_instance()
~ return 0
=== function AnalogControllerConfigurationFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AnalogControllerConfigurationFactory__initFields(t_this)
~ return 0
=== function AnalogControllerConfigurationFactory__new_0() ===
~ temp t_this = 0
~ AnalogControllerConfigurationFactory__clinit()
~ t_this = jnew(jcid_AnalogControllerConfigurationFactory, jsize_AnalogControllerConfigurationFactory)
~ AnalogControllerConfigurationFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AnalogControllerConfigurationFactory__m_isAvailable_0(t_this) ===
~ return AnalogControllerConfigurationFactory__uget_available(t_this)
~ return 0
=== function AnalogControllerConfigurationFactory__m_setAvailable_1__pZ(t_this, t_p_available) ===
~ temp t_l_available = 0
~ t_l_available = t_p_available
~ AnalogControllerConfigurationFactory__uset_available(t_this, t_l_available)
~ jm_fireEvent_1__hO(AnalogControllerConfigurationEventHandler__s_getInstance_0(), AnalogControllerConfigurationFactory__uget_analogControllerConfigurationEvent(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

