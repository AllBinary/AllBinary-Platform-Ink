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
// jpackage org.allbinary.logic.communication.smtp.configuration.server
// jclass EmailServerConfigurationMapping extends Object implements TableMappingInterface
// jfield EmailServerConfigurationMapping emailServerConfigurationInterface
VAR EmailServerConfigurationMapping__sinit = 0
=== function EmailServerConfigurationMapping__clinit() ===
{ (EmailServerConfigurationMapping__sinit != 0):
    ~ return 0
}
~ EmailServerConfigurationMapping__sinit = 1
~ Object__clinit()
~ return 0
=== function EmailServerConfigurationMapping__initFields(t_this) ===
~ return 0
=== function EmailServerConfigurationMapping__init_1(t_this, t_p_emailServerConfigurationInterface) ===
~ temp t_l_emailServerConfigurationInterface = 0
~ t_l_emailServerConfigurationInterface = t_p_emailServerConfigurationInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ EmailServerConfigurationMapping__initFields(t_this)
~ EmailServerConfigurationMapping__uset_emailServerConfigurationInterface(t_this, t_l_emailServerConfigurationInterface)
~ return 0
=== function EmailServerConfigurationMapping__new_1(t_p_emailServerConfigurationInterface) ===
~ temp t_this = 0
~ EmailServerConfigurationMapping__clinit()
~ t_this = jnew(jcid_EmailServerConfigurationMapping, jsize_EmailServerConfigurationMapping)
~ EmailServerConfigurationMapping__init_1(t_this, t_p_emailServerConfigurationInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function EmailServerConfigurationMapping__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, EmailServerConfigurationData__sget_SERVER(), jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, EmailServerConfigurationData__sget_ACCOUNT(), jm_getAccountName_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, EmailServerConfigurationData__sget_PASSWORD(), jm_getPassword_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function EmailServerConfigurationMapping__m_getKey_0(t_this) ===
~ return EmailServerConfigurationData__sget_NAME()
~ return 0
=== function EmailServerConfigurationMapping__m_toVector_0(t_this) ===
~ temp t_l_vector = 0
~ t_l_vector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hS(t_l_vector, jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_vector
~ return 0

