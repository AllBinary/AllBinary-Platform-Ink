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
// jpackage admin.taghelpers
// jclass BasicTextEmailHelper extends TagHelper
// jfield BasicTextEmailHelper abeClientInformation hashMap pageContext
VAR BasicTextEmailHelper__sinit = 0
=== function BasicTextEmailHelper__clinit() ===
{ (BasicTextEmailHelper__sinit != 0):
    ~ return 0
}
~ BasicTextEmailHelper__sinit = 1
~ TagHelper__clinit()
~ return 0
=== function BasicTextEmailHelper__initFields(t_this) ===
~ BasicTextEmailHelper__uset_abeClientInformation(t_this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicTextEmailHelper__init_2(t_this, t_p_hashMap, t_p_pageContext) ===
~ temp t_l_hashMap = 0
~ temp t_l_pageContext = 0
~ t_l_hashMap = t_p_hashMap
~ t_l_pageContext = t_p_pageContext
~ TagHelper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicTextEmailHelper__initFields(t_this)
~ BasicTextEmailHelper__uset_pageContext(t_this, t_l_pageContext)
~ BasicTextEmailHelper__uset_hashMap(t_this, t_l_hashMap)
~ return 0
=== function BasicTextEmailHelper__new_2(t_p_hashMap, t_p_pageContext) ===
~ temp t_this = 0
~ BasicTextEmailHelper__clinit()
~ t_this = jnew(jcid_BasicTextEmailHelper, jsize_BasicTextEmailHelper)
~ BasicTextEmailHelper__init_2(t_this, t_p_hashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicTextEmailHelper__m_send_0(t_this) ===
~ temp t_l_adminEmailSubject = 0
~ temp t_l_adminEmailTextBody = 0
~ temp t_l_adminBasicEmailInfo = 0
~ temp t_l_adminEmailInfo = 0
~ temp t_l_adminUserEmailEventHandler = 0
~ t_l_adminEmailSubject = jm_get_1__hS(BasicTextEmailHelper__uget_hashMap(t_this), jr_str(jls_7d292575fcbdd364()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_adminEmailTextBody = jm_get_1__hS(BasicTextEmailHelper__uget_hashMap(t_this), jr_str(jls_eb6ebe810a154323()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_adminBasicEmailInfo = AdminEmailInfo__new_2(t_l_adminEmailSubject, t_l_adminEmailTextBody)
{ (jexc != 0):
    ~ return 0
}
~ t_l_adminEmailInfo = EmailInfo__new_1(t_l_adminBasicEmailInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_adminUserEmailEventHandler = jm_getInstance_2__hOU(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), BasicTextEmailHelper__uget_abeClientInformation(t_this), UserEmailEventNameData__sget_INSTALLER())
{ (jexc != 0):
    ~ return 0
}
~ jm_receiveEmailInfo_2__hUO(t_l_adminUserEmailEventHandler, UserEmailEventNameData__sget_INSTALLER(), t_l_adminEmailInfo)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_7d292575fcbdd364 83,117,98,106,101,99,116
// jstr jls_eb6ebe810a154323 66,111,100,121

