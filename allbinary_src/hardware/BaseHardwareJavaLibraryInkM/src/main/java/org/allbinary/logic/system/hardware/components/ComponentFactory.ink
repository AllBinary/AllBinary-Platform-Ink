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
// jpackage org.allbinary.logic.system.hardware.components
// jclass ComponentFactory extends Object
// jfield ComponentFactory VGA IDE SCSI BRIDGE ETHERNET USB MULTIMEDIA PCI RAID SMBUS PIC Class UNKNOWN
VAR ComponentFactory__sinit = 0
VAR ComponentFactory__sv_instance = 0
=== function ComponentFactory__sget_instance() ===
~ ComponentFactory__clinit()
~ return ComponentFactory__sv_instance
=== function ComponentFactory__sset_instance(t_v) ===
~ ComponentFactory__clinit()
~ ComponentFactory__sv_instance = t_v
~ return t_v
=== function ComponentFactory__clinit() ===
{ (ComponentFactory__sinit != 0):
    ~ return 0
}
~ ComponentFactory__sinit = 1
~ Object__clinit()
~ ComponentFactory__sv_instance = ComponentFactory__new_0()
~ return 0
=== function ComponentFactory__initFields(t_this) ===
~ ComponentFactory__uset_VGA(t_this, Component__new_1(jr_str(jls_7d198c39b4497adc())))
{ (jexc != 0):
    ~ return 0
}
~ ComponentFactory__uset_IDE(t_this, Component__new_1(jr_str(jls_4e622ddffb27edd3())))
{ (jexc != 0):
    ~ return 0
}
~ ComponentFactory__uset_SCSI(t_this, Component__new_1(jr_str(jls_500d7a9e3571a84c())))
{ (jexc != 0):
    ~ return 0
}
~ ComponentFactory__uset_BRIDGE(t_this, Component__new_1(jr_str(jls_9f36c4d71712adf0())))
{ (jexc != 0):
    ~ return 0
}
~ ComponentFactory__uset_ETHERNET(t_this, Component__new_1(jr_str(jls_ff0b7b887d17afe7())))
{ (jexc != 0):
    ~ return 0
}
~ ComponentFactory__uset_USB(t_this, Component__new_1(jr_str(jls_63294d582ad74358())))
{ (jexc != 0):
    ~ return 0
}
~ ComponentFactory__uset_MULTIMEDIA(t_this, Component__new_1(jr_str(jls_947accac269b7564())))
{ (jexc != 0):
    ~ return 0
}
~ ComponentFactory__uset_PCI(t_this, Component__new_1(jr_str(jls_dd024ac1f93a71c6())))
{ (jexc != 0):
    ~ return 0
}
~ ComponentFactory__uset_RAID(t_this, Component__new_1(jr_str(jls_02ee9ca97ee7813d())))
{ (jexc != 0):
    ~ return 0
}
~ ComponentFactory__uset_SMBUS(t_this, Component__new_1(jr_str(jls_c95e0459723ea7f8())))
{ (jexc != 0):
    ~ return 0
}
~ ComponentFactory__uset_PIC(t_this, Component__new_1(jr_str(jls_e98b0767f3a875f1())))
{ (jexc != 0):
    ~ return 0
}
~ ComponentFactory__uset_Class(t_this, Component__new_1(jr_str(jls_f0d12331ba60ffb1())))
{ (jexc != 0):
    ~ return 0
}
~ ComponentFactory__uset_UNKNOWN(t_this, Component__new_1(jgetf_UNKNOWN(CommonStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ComponentFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ComponentFactory__initFields(t_this)
=== function ComponentFactory__new_0() ===
~ temp t_this = 0
~ ComponentFactory__clinit()
~ t_this = jnew(jcid_ComponentFactory, jsize_ComponentFactory)
~ ComponentFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ComponentFactory__s_getInstance_0() ===
~ ComponentFactory__clinit()
~ return ComponentFactory__sget_instance()
~ return 0
// jstr jls_7d198c39b4497adc 86,71,65
// jstr jls_4e622ddffb27edd3 73,68,69
// jstr jls_500d7a9e3571a84c 83,67,83,73
// jstr jls_9f36c4d71712adf0 98,114,105,100,103,101
// jstr jls_ff0b7b887d17afe7 69,116,104,101,114,110,101,116
// jstr jls_63294d582ad74358 85,83,66
// jstr jls_947accac269b7564 77,117,108,116,105,109,101,100,105,97
// jstr jls_dd024ac1f93a71c6 80,67,73
// jstr jls_02ee9ca97ee7813d 82,65,73,68
// jstr jls_c95e0459723ea7f8 83,77,66,117,115
// jstr jls_e98b0767f3a875f1 80,73,67
// jstr jls_f0d12331ba60ffb1 67,108,97,115,115

