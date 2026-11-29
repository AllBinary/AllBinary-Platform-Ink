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
// jpackage org.allbinary.business.context.configuration
// jclass ContextConfiguration extends Object implements ContextConfigurationInterface
// jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface
VAR ContextConfiguration__sinit = 0
=== function ContextConfiguration__clinit() ===
{ (ContextConfiguration__sinit != 0):
    ~ return 0
}
~ ContextConfiguration__sinit = 1
~ Object__clinit()
~ return 0
=== function ContextConfiguration__initFields(t_this) ===
~ ContextConfiguration__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ContextConfiguration__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ContextConfiguration__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ContextConfiguration__initFields(t_this)
~ jm_putF_3__hSOS(ContextConfiguration__uget_logUtil(t_this), jgetf_START(ContextConfiguration__uget_commonStrings(t_this)), t_this, jr_str(jls_4cd39f1ef6a90ef8()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setEmailServerConfigurationInterface_1__hO(t_this, EmailServerConfiguration__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ContextConfiguration__new_0() ===
~ temp t_this = 0
~ ContextConfiguration__clinit()
~ t_this = jnew(jcid_ContextConfiguration, jsize_ContextConfiguration)
~ ContextConfiguration__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ContextConfiguration__init_1(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = t_p_hashMap
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ContextConfiguration__initFields(t_this)
~ jm_putF_3__hSOS(ContextConfiguration__uget_logUtil(t_this), jgetf_START(ContextConfiguration__uget_commonStrings(t_this)), t_this, jr_str(jls_2b6f860784ce6e43()))
{ (jexc != 0):
    ~ return 0
}
~ jm_setEmailServerConfigurationInterface_1__hO(t_this, EmailServerConfiguration__new_1(t_l_hashMap))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ContextConfiguration__new_1(t_p_hashMap) ===
~ temp t_this = 0
~ ContextConfiguration__clinit()
~ t_this = jnew(jcid_ContextConfiguration, jsize_ContextConfiguration)
~ ContextConfiguration__init_1(t_this, t_p_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ContextConfiguration__m_getEmailServerConfigurationInterface_0(t_this) ===
~ return ContextConfiguration__uget_emailServerConfigurationInterface(t_this)
~ return 0
=== function ContextConfiguration__m_setEmailServerConfigurationInterface_1__pO(t_this, t_p_emailServerConfigurationInterface) ===
~ temp t_l_emailServerConfigurationInterface = 0
~ t_l_emailServerConfigurationInterface = t_p_emailServerConfigurationInterface
~ ContextConfiguration__uset_emailServerConfigurationInterface(t_this, t_l_emailServerConfigurationInterface)
~ return 0
// jstr jls_4cd39f1ef6a90ef8 67,111,110,116,101,120,116,67,111,110,102,105,103,117,114,97,116,105,111,110
// jstr jls_2b6f860784ce6e43 67,111,110,116,101,120,116,67,111,110,102,105,103,117,114,97,116,105,111,110,40,72,97,115,104,77,97,112,41

