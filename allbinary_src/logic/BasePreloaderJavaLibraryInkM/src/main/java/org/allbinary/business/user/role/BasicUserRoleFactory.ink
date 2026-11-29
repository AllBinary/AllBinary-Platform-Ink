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
// jpackage org.allbinary.business.user.role
// jclass BasicUserRoleFactory extends Object
// jfield BasicUserRoleFactory INACTIVITYTIMEOUT CUSTOMERTIMEOUT CUSTOMERMAXSESSIONTIME MAXSESSIONTIME INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
VAR BasicUserRoleFactory__sinit = 0
VAR BasicUserRoleFactory__sv_instance = 0
=== function BasicUserRoleFactory__sget_instance() ===
~ BasicUserRoleFactory__clinit()
~ return BasicUserRoleFactory__sv_instance
=== function BasicUserRoleFactory__sset_instance(t_v) ===
~ BasicUserRoleFactory__clinit()
~ BasicUserRoleFactory__sv_instance = t_v
~ return t_v
=== function BasicUserRoleFactory__clinit() ===
{ (BasicUserRoleFactory__sinit != 0):
    ~ return 0
}
~ BasicUserRoleFactory__sinit = 1
~ Object__clinit()
~ BasicUserRoleFactory__sv_instance = BasicUserRoleFactory__new_0()
~ return 0
=== function BasicUserRoleFactory__initFields(t_this) ===
~ BasicUserRoleFactory__uset_INACTIVITYTIMEOUT(t_this, 360000000)
{ (jexc != 0):
    ~ return 0
}
~ BasicUserRoleFactory__uset_CUSTOMERTIMEOUT(t_this, 360000000)
{ (jexc != 0):
    ~ return 0
}
~ BasicUserRoleFactory__uset_CUSTOMERMAXSESSIONTIME(t_this, 360000000)
{ (jexc != 0):
    ~ return 0
}
~ BasicUserRoleFactory__uset_MAXSESSIONTIME(t_this, 360000000)
{ (jexc != 0):
    ~ return 0
}
~ BasicUserRoleFactory__uset_INSTALLER(t_this, BasicUserRole__new_4(jr_str(jls_7d96bbc74e609d4a()), 16, BasicUserRoleFactory__uget_MAXSESSIONTIME(t_this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ BasicUserRoleFactory__uset_ADMINISTRATOR(t_this, BasicUserRole__new_4(jr_str(jls_0903805d7497be0a()), 0, BasicUserRoleFactory__uget_MAXSESSIONTIME(t_this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ BasicUserRoleFactory__uset_CUSTOMER(t_this, BasicUserRole__new_5(jr_str(jls_4623f066087b5dd4()), jr_str(jls_1793f1f51f2c5bde()), 1, BasicUserRoleFactory__uget_CUSTOMERTIMEOUT(t_this), BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ BasicUserRoleFactory__uset_SUBSCRIBERCUSTOMER(t_this, BasicUserRole__new_5(jr_str(jls_5a400118d0860dc5()), jr_str(jls_82e3d422d7499ca8()), 2, BasicUserRoleFactory__uget_CUSTOMERTIMEOUT(t_this), BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ BasicUserRoleFactory__uset_WHOLESALECUSTOMER(t_this, BasicUserRole__new_5(jr_str(jls_cc0ab55d9a4e6ba6()), jr_str(jls_f2cba15fffcae0db()), 3, BasicUserRoleFactory__uget_CUSTOMERTIMEOUT(t_this), BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ BasicUserRoleFactory__uset_STOREMANAGER(t_this, BasicUserRole__new_5(jr_str(jls_93c5e702aff9e872()), jr_str(jls_9f6d05eac22e6e85()), 4, BasicUserRoleFactory__uget_MAXSESSIONTIME(t_this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ BasicUserRoleFactory__uset_PRODUCTMANAGER(t_this, BasicUserRole__new_5(jr_str(jls_5928a3add71e6c0f()), jr_str(jls_064dd57f1b323003()), 5, BasicUserRoleFactory__uget_MAXSESSIONTIME(t_this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ BasicUserRoleFactory__uset_CUSTOMERMANAGER(t_this, BasicUserRole__new_5(jr_str(jls_1336bc0b5add22af()), jr_str(jls_6240bfb8f1ed6c6a()), 6, BasicUserRoleFactory__uget_MAXSESSIONTIME(t_this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ BasicUserRoleFactory__uset_PAYMENTMANAGER(t_this, BasicUserRole__new_5(jr_str(jls_fcbf7328febbef9f()), jr_str(jls_1d6b7ff2f00458da()), 7, BasicUserRoleFactory__uget_MAXSESSIONTIME(t_this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ BasicUserRoleFactory__uset_ORDERMANAGER(t_this, BasicUserRole__new_5(jr_str(jls_68e1eb0d4e62f96a()), jr_str(jls_ab1cfb05bbc75b01()), 8, BasicUserRoleFactory__uget_MAXSESSIONTIME(t_this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ BasicUserRoleFactory__uset_WEBMANAGER(t_this, BasicUserRole__new_5(jr_str(jls_15b37351bbdf1361()), jr_str(jls_5458f861c2220aad()), 9, BasicUserRoleFactory__uget_MAXSESSIONTIME(t_this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ BasicUserRoleFactory__uset_REVIEWER(t_this, BasicUserRole__new_4(jr_str(jls_e8a36b8df853e083()), 10, BasicUserRoleFactory__uget_MAXSESSIONTIME(t_this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ BasicUserRoleFactory__uset_SHIPPING(t_this, BasicUserRole__new_4(jr_str(jls_bb770f103a225185()), 11, BasicUserRoleFactory__uget_MAXSESSIONTIME(t_this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ BasicUserRoleFactory__uset_ADJUSTER(t_this, BasicUserRole__new_4(jr_str(jls_a550bc116852c11c()), 12, BasicUserRoleFactory__uget_MAXSESSIONTIME(t_this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ BasicUserRoleFactory__uset_WORKFLOWEDITOR(t_this, BasicUserRole__new_5(jr_str(jls_f49625d60d03bae7()), jr_str(jls_a08c9dfc4b4f822b()), 13, BasicUserRoleFactory__uget_MAXSESSIONTIME(t_this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ BasicUserRoleFactory__uset_WIZARD(t_this, BasicUserRole__new_5(jr_str(jls_0efca680ffcf058a()), jr_str(jls_0baf20d6a2501630()), 14, BasicUserRoleFactory__uget_MAXSESSIONTIME(t_this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ BasicUserRoleFactory__uset_VIEWEDITOR(t_this, BasicUserRole__new_5(jr_str(jls_a00a503e8913dc84()), jr_str(jls_4e48e4f38059d7b7()), 15, BasicUserRoleFactory__uget_MAXSESSIONTIME(t_this), BasicUserRoleFactory__uget_INACTIVITYTIMEOUT(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicUserRoleFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BasicUserRoleFactory__initFields(t_this)
=== function BasicUserRoleFactory__new_0() ===
~ temp t_this = 0
~ BasicUserRoleFactory__clinit()
~ t_this = jnew(jcid_BasicUserRoleFactory, jsize_BasicUserRoleFactory)
~ BasicUserRoleFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicUserRoleFactory__s_getInstance_0() ===
~ BasicUserRoleFactory__clinit()
~ return BasicUserRoleFactory__sget_instance()
~ return 0
// jstr jls_7d96bbc74e609d4a 73,110,115,116,97,108,108,101,114
// jstr jls_0903805d7497be0a 65,100,109,105,110,105,115,116,114,97,116,111,114
// jstr jls_4623f066087b5dd4 67,117,115,116,111,109,101,114,85,115,101,114
// jstr jls_1793f1f51f2c5bde 67,117,115,116,111,109,101,114,32,85,115,101,114
// jstr jls_5a400118d0860dc5 83,117,98,115,99,114,105,98,101,114,85,115,101,114
// jstr jls_82e3d422d7499ca8 83,117,98,115,99,114,105,98,101,114,32,85,115,101,114
// jstr jls_cc0ab55d9a4e6ba6 87,104,111,108,101,115,97,108,101,85,115,101,114
// jstr jls_f2cba15fffcae0db 87,104,111,108,101,115,97,108,101,32,85,115,101,114
// jstr jls_93c5e702aff9e872 83,116,111,114,101,77,97,110,97,103,101,114
// jstr jls_9f6d05eac22e6e85 83,116,111,114,101,32,77,97,110,97,103,101,114
// jstr jls_5928a3add71e6c0f 80,114,111,100,117,99,116,77,97,110,97,103,101,114
// jstr jls_064dd57f1b323003 80,114,111,100,117,99,116,32,77,97,110,97,103,101,114
// jstr jls_1336bc0b5add22af 85,115,101,114,77,97,110,97,103,101,114
// jstr jls_6240bfb8f1ed6c6a 85,115,101,114,32,77,97,110,97,103,101,114
// jstr jls_fcbf7328febbef9f 80,97,121,109,101,110,116,77,97,110,97,103,101,114
// jstr jls_1d6b7ff2f00458da 80,97,121,109,101,110,116,32,77,97,110,97,103,101,114
// jstr jls_68e1eb0d4e62f96a 79,114,100,101,114,77,97,110,97,103,101,114
// jstr jls_ab1cfb05bbc75b01 79,114,100,101,114,32,77,97,110,97,103,101,114
// jstr jls_15b37351bbdf1361 87,101,98,77,97,110,97,103,101,114
// jstr jls_5458f861c2220aad 87,101,98,32,77,97,110,97,103,101,114
// jstr jls_e8a36b8df853e083 82,101,118,105,101,119,101,114
// jstr jls_bb770f103a225185 83,104,105,112,112,105,110,103
// jstr jls_a550bc116852c11c 65,100,106,117,115,116,101,114
// jstr jls_f49625d60d03bae7 87,111,114,107,70,108,111,119,69,100,105,116,111,114
// jstr jls_a08c9dfc4b4f822b 87,111,114,107,70,108,111,119,32,69,100,105,116,111,114
// jstr jls_0efca680ffcf058a 87,105,122,97,114,100,85,115,101,114
// jstr jls_0baf20d6a2501630 87,105,122,97,114,100,32,85,115,101,114
// jstr jls_a00a503e8913dc84 86,105,101,119,69,100,105,116,111,114
// jstr jls_4e48e4f38059d7b7 86,105,101,119,32,69,100,105,116,111,114

