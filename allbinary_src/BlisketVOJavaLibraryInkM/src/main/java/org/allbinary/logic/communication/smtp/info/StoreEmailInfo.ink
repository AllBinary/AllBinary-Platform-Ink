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
// jpackage org.allbinary.logic.communication.smtp.info
// jclass StoreEmailInfo extends BasicEmailInfo
// jfield StoreEmailInfo logUtil storeFrontInterface
VAR StoreEmailInfo__sinit = 0
=== function StoreEmailInfo__clinit() ===
{ (StoreEmailInfo__sinit != 0):
    ~ return 0
}
~ StoreEmailInfo__sinit = 1
~ BasicEmailInfo__clinit()
~ return 0
=== function StoreEmailInfo__initFields(t_this) ===
~ StoreEmailInfo__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreEmailInfo__init_3(t_this, t_p_storeFrontInterface, t_p_subject, t_p_textBody) ===
~ temp t_l_storeFrontInterface = 0
~ temp t_l_subject = 0
~ temp t_l_textBody = 0
~ temp t_l_commonStrings = 0
~ t_l_storeFrontInterface = t_p_storeFrontInterface
~ t_l_subject = t_p_subject
~ t_l_textBody = t_p_textBody
~ BasicEmailInfo__init_2(t_this, t_l_subject, t_l_textBody)
{ (jexc != 0):
    ~ return 0
}
~ StoreEmailInfo__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(StoreEmailInfo__uget_logUtil(t_this), jgetf_START(t_l_commonStrings), t_this, jgetf_CONSTRUCTOR(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
}
~ StoreEmailInfo__uset_storeFrontInterface(t_this, t_l_storeFrontInterface)
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreEmailInfo__new_3(t_p_storeFrontInterface, t_p_subject, t_p_textBody) ===
~ temp t_this = 0
~ StoreEmailInfo__clinit()
~ t_this = jnew(jcid_StoreEmailInfo, jsize_StoreEmailInfo)
~ StoreEmailInfo__init_3(t_this, t_p_storeFrontInterface, t_p_subject, t_p_textBody)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreEmailInfo__m_init_0(t_this) ===
~ temp t_l_contextConfigurationInterface = 0
~ temp t_l_emailServerConfigurationInterface = 0
~ t_l_contextConfigurationInterface = jm_getContextConfigurationInterface_0(StoreEmailInfo__uget_storeFrontInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_emailServerConfigurationInterface = jm_getEmailServerConfigurationInterface_0(t_l_contextConfigurationInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_setEmailServerConfigurationInterface_1__hO(t_this, t_l_emailServerConfigurationInterface)
{ (jexc != 0):
    ~ return 0
}
~ return 0

