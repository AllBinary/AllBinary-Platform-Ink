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
// jpackage org.allbinary.business.user.commerce.inventory.order.status
// jclass OrderStatusEmail extends Object
// jfield OrderStatusEmail logUtil commonStrings abeClientInformation orderHistory storeFrontInterface user
VAR OrderStatusEmail__sinit = 0
=== function OrderStatusEmail__clinit() ===
{ (OrderStatusEmail__sinit != 0):
    ~ return 0
}
~ OrderStatusEmail__sinit = 1
~ Object__clinit()
~ return 0
=== function OrderStatusEmail__initFields(t_this) ===
~ OrderStatusEmail__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ OrderStatusEmail__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderStatusEmail__init_2(t_this, t_p_abeClientInformation, t_p_orderHistory) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_orderHistory = 0
~ temp t_l_storeName = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_orderHistory = t_p_orderHistory
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OrderStatusEmail__initFields(t_this)
~ OrderStatusEmail__uset_abeClientInformation(t_this, t_l_abeClientInformation)
~ OrderStatusEmail__uset_orderHistory(t_this, t_l_orderHistory)
~ t_l_storeName = jm_getStoreName_0(t_l_orderHistory)
{ (jexc != 0):
    ~ return 0
}
~ OrderStatusEmail__uset_storeFrontInterface(t_this, StoreFrontFactory__s_getInstance_1__hS(t_l_storeName))
{ (jexc != 0):
    ~ return 0
}
~ OrderStatusEmail__uset_user(t_this, jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(t_l_orderHistory)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderStatusEmail__new_2(t_p_abeClientInformation, t_p_orderHistory) ===
~ temp t_this = 0
~ OrderStatusEmail__clinit()
~ t_this = jnew(jcid_OrderStatusEmail, jsize_OrderStatusEmail)
~ OrderStatusEmail__init_2(t_this, t_p_abeClientInformation, t_p_orderHistory)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OrderStatusEmail__m_process_0(t_this) ===
~ jm_notifyStoreAdmin_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ jm_notifyUser_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OrderStatusEmail__m_notifyStoreAdmin_0(t_this) ===
~ temp t_l_e = 0
~ jh_OrderStatusEmail__m_notifyStoreAdmin_0_1(t_this)
{ jh_OrderStatusEmail__m_notifyStoreAdmin_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hUOSU(OrderStatusEmail__uget_logUtil(t_this), jgetf_EXCEPTION(OrderStatusEmail__uget_commonStrings(t_this)), t_this, jr_str(jls_c10e1ac138d2dc84()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OrderStatusEmail__m_notifyStoreAdmin_0_1(ref t_this) ===
~ temp t_l_adminEmailSubject = 0
~ temp t_l_adminEmailTextBody = 0
~ temp t_l_adminBasicEmailInfo = 0
~ temp t_l_storeAdminBasicEmailInfo = 0
~ temp t_l_storeAdminEmailInfo = 0
~ temp t_l_adminEmailInfo = 0
~ temp t_l_userEmailEventNameData = 0
~ temp t_l_adminUserEmailEventHandler = 0
~ temp t_l_storeAdminUserEmailEventHandler = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(OrderStatusEmail__uget_logUtil(t_this), jr_str(jls_6c418dfffe3cb42b()), t_this, jr_str(jls_830185bfb9c94ae8()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_adminEmailSubject = jr_concat(jr_concat(jr_str(jls_f33a4d330e64aa2d()), jm_getStatus_0(OrderStatusEmail__uget_orderHistory(t_this))), jr_str(jls_019a4d249ca0b706()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_adminEmailTextBody = jr_concat(jr_concat(jr_concat(jr_str(jls_ea0672c8dce9040d()), jm_getId_0(OrderStatusEmail__uget_orderHistory(t_this))), jr_str(jls_87a684d069a0eaa8())), jm_getUserName_0(OrderStatusEmail__uget_user(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_adminBasicEmailInfo = AdminEmailInfo__new_2(t_l_adminEmailSubject, t_l_adminEmailTextBody)
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeAdminBasicEmailInfo = StoreEmailInfo__new_3(OrderStatusEmail__uget_storeFrontInterface(t_this), t_l_adminEmailSubject, t_l_adminEmailTextBody)
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeAdminEmailInfo = EmailInfo__new_1(t_l_storeAdminBasicEmailInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_adminEmailInfo = EmailInfo__new_1(t_l_adminBasicEmailInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_userEmailEventNameData = UserEmailEventNameData__s_getInstance_1__hS(jm_getStatus_0(OrderStatusEmail__uget_orderHistory(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_adminUserEmailEventHandler = jm_getInstance_2__hOO(AdminUserEmailEventHandlerSingletons__s_getInstance_0(), OrderStatusEmail__uget_abeClientInformation(t_this), t_l_userEmailEventNameData)
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeAdminUserEmailEventHandler = jm_getInstance_3__hOOO(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0(), t_l_userEmailEventNameData, OrderStatusEmail__uget_abeClientInformation(t_this), OrderStatusEmail__uget_storeFrontInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_receiveEmailInfo_2__hOO(t_l_storeAdminUserEmailEventHandler, t_l_userEmailEventNameData, t_l_storeAdminEmailInfo)
{ (jexc != 0):
    ~ return 0
}
~ jm_receiveEmailInfo_2__hOO(t_l_adminUserEmailEventHandler, t_l_userEmailEventNameData, t_l_adminEmailInfo)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_OrderStatusEmail__m_notifyStoreAdmin_0_1(t_this)
=== function jh_OrderStatusEmail__m_notifyStoreAdmin_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function OrderStatusEmail__m_notifyUser_0(t_this) ===
~ temp t_l_e = 0
~ jh_OrderStatusEmail__m_notifyUser_0_1(t_this)
{ jh_OrderStatusEmail__m_notifyUser_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hUOSU(OrderStatusEmail__uget_logUtil(t_this), jgetf_EXCEPTION(OrderStatusEmail__uget_commonStrings(t_this)), t_this, jr_str(jls_d14a2414abacb004()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OrderStatusEmail__m_notifyUser_0_1(ref t_this) ===
~ temp t_l_subject = 0
~ temp t_l_textBody = 0
~ temp t_l_basicEmailInfo = 0
~ temp t_l_emailInfo = 0
~ temp t_l_userEmailEventNameData = 0
~ temp t_l_userEmailEventHandler = 0
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(OrderStatusEmail__uget_logUtil(t_this), jr_str(jls_8e59c21b82ce0b83()), t_this, jr_str(jls_e7e9942f81322241()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_subject = jr_concat(jr_concat(jr_str(jls_f33a4d330e64aa2d()), jm_getStatus_0(OrderStatusEmail__uget_orderHistory(t_this))), jr_str(jls_019a4d249ca0b706()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_textBody = jr_concat(jr_concat(jr_concat(jr_str(jls_ea0672c8dce9040d()), jm_getId_0(OrderStatusEmail__uget_orderHistory(t_this))), jr_str(jls_87a684d069a0eaa8())), jm_getUserName_0(OrderStatusEmail__uget_user(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_basicEmailInfo = StoreEmailInfo__new_3(OrderStatusEmail__uget_storeFrontInterface(t_this), t_l_subject, t_l_textBody)
{ (jexc != 0):
    ~ return 0
}
~ t_l_emailInfo = EmailInfo__new_1(t_l_basicEmailInfo)
{ (jexc != 0):
    ~ return 0
}
~ t_l_userEmailEventNameData = UserEmailEventNameData__s_getInstance_1__hS(jm_getStatus_0(OrderStatusEmail__uget_orderHistory(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_userEmailEventHandler = jm_getInstance_3__hOOO(UserEmailEventHandlerSingletons__s_getInstance_0(), OrderStatusEmail__uget_abeClientInformation(t_this), t_l_userEmailEventNameData, OrderStatusEmail__uget_user(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_receiveEmailInfo_2__hOO(t_l_userEmailEventHandler, t_l_userEmailEventNameData, t_l_emailInfo)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_OrderStatusEmail__m_notifyUser_0_1(t_this)
=== function jh_OrderStatusEmail__m_notifyUser_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_6c418dfffe3cb42b 79,114,100,101,114,32,69,109,97,105,108
// jstr jls_830185bfb9c94ae8 101,109,97,105,108,83,116,111,114,101,65,100,109,105,110
// jstr jls_f33a4d330e64aa2d 79,114,100,101,114,32
// jstr jls_019a4d249ca0b706 32,65,116,116,101,109,112,116
// jstr jls_ea0672c8dce9040d 79,114,100,101,114,32,97,116,116,101,109,112,116,58,32
// jstr jls_87a684d069a0eaa8 32,80,114,101,112,114,111,99,101,115,115,105,110,103,32,98,121,58,32
// jstr jls_c10e1ac138d2dc84 101,109,97,105,108,65,100,109,105,110
// jstr jls_8e59c21b82ce0b83 69,109,97,105,108,32,85,115,101,114
// jstr jls_e7e9942f81322241 110,111,116,105,102,121,85,115,101,114,40,41
// jstr jls_d14a2414abacb004 110,111,116,105,102,121,85,115,101,114

