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
// jclass AdminEmailInfo extends BasicEmailInfo
// jfield AdminEmailInfo logUtil
VAR AdminEmailInfo__sinit = 0
=== function AdminEmailInfo__clinit() ===
{ (AdminEmailInfo__sinit != 0):
    ~ return 0
}
~ AdminEmailInfo__sinit = 1
~ BasicEmailInfo__clinit()
~ return 0
=== function AdminEmailInfo__initFields(t_this) ===
~ AdminEmailInfo__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdminEmailInfo__init_2(t_this, t_p_subject, t_p_textBody) ===
~ temp t_l_subject = 0
~ temp t_l_textBody = 0
~ temp t_l_commonStrings = 0
~ t_l_subject = t_p_subject
~ t_l_textBody = t_p_textBody
~ BasicEmailInfo__init_2(t_this, t_l_subject, t_l_textBody)
{ (jexc != 0):
    ~ return 0
}
~ AdminEmailInfo__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(AdminEmailInfo__uget_logUtil(t_this), jgetf_START(t_l_commonStrings), t_this, jgetf_CONSTRUCTOR(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdminEmailInfo__new_2(t_p_subject, t_p_textBody) ===
~ temp t_this = 0
~ AdminEmailInfo__clinit()
~ t_this = jnew(jcid_AdminEmailInfo, jsize_AdminEmailInfo)
~ AdminEmailInfo__init_2(t_this, t_p_subject, t_p_textBody)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AdminEmailInfo__m_init_0(t_this) ===
~ temp t_l_adminConfigurationInterface = 0
~ temp t_l_contextConfigurationInterface = 0
~ temp t_l_emailServerConfigurationInterface = 0
~ t_l_adminConfigurationInterface = AdminConfiguration__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_contextConfigurationInterface = jm_getContextConfigurationInterface_0(t_l_adminConfigurationInterface)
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

