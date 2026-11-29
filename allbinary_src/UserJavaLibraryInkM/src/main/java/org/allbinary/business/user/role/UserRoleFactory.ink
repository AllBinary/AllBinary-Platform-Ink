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
// jclass UserRoleFactory extends Object
// jfield UserRoleFactory basicUserRoleFactory INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
VAR UserRoleFactory__sinit = 0
VAR UserRoleFactory__sv_instance = 0
=== function UserRoleFactory__sget_instance() ===
~ UserRoleFactory__clinit()
~ return UserRoleFactory__sv_instance
=== function UserRoleFactory__sset_instance(t_v) ===
~ UserRoleFactory__clinit()
~ UserRoleFactory__sv_instance = t_v
~ return t_v
=== function UserRoleFactory__clinit() ===
{ (UserRoleFactory__sinit != 0):
    ~ return 0
}
~ UserRoleFactory__sinit = 1
~ Object__clinit()
~ UserRoleFactory__sv_instance = UserRoleFactory__new_0()
~ return 0
=== function UserRoleFactory__initFields(t_this) ===
~ UserRoleFactory__uset_basicUserRoleFactory(t_this, BasicUserRoleFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ UserRoleFactory__uset_INSTALLER(t_this, UserRoleB__new_2(jgetf_INSTALLER(UserRoleFactory__uget_basicUserRoleFactory(t_this)), 0))
{ (jexc != 0):
    ~ return 0
}
~ UserRoleFactory__uset_ADMINISTRATOR(t_this, UserRoleB__new_2(jgetf_ADMINISTRATOR(UserRoleFactory__uget_basicUserRoleFactory(t_this)), AdminUserFactory__new_0()))
{ (jexc != 0):
    ~ return 0
}
~ UserRoleFactory__uset_CUSTOMER(t_this, UserRoleB__new_2(jgetf_CUSTOMER(UserRoleFactory__uget_basicUserRoleFactory(t_this)), UserFactory__new_0()))
{ (jexc != 0):
    ~ return 0
}
~ UserRoleFactory__uset_SUBSCRIBERCUSTOMER(t_this, UserRoleB__new_2(jgetf_SUBSCRIBERCUSTOMER(UserRoleFactory__uget_basicUserRoleFactory(t_this)), SubscriberUserFactory__new_0()))
{ (jexc != 0):
    ~ return 0
}
~ UserRoleFactory__uset_WHOLESALECUSTOMER(t_this, UserRoleB__new_2(jgetf_WHOLESALECUSTOMER(UserRoleFactory__uget_basicUserRoleFactory(t_this)), WholesaleUserFactory__new_0()))
{ (jexc != 0):
    ~ return 0
}
~ UserRoleFactory__uset_STOREMANAGER(t_this, UserRoleB__new_2(jgetf_STOREMANAGER(UserRoleFactory__uget_basicUserRoleFactory(t_this)), StoreAdminUserFactory__new_0()))
{ (jexc != 0):
    ~ return 0
}
~ UserRoleFactory__uset_PRODUCTMANAGER(t_this, UserRoleB__new_2(jgetf_PRODUCTMANAGER(UserRoleFactory__uget_basicUserRoleFactory(t_this)), ProductStoreAdminUserFactory__new_0()))
{ (jexc != 0):
    ~ return 0
}
~ UserRoleFactory__uset_CUSTOMERMANAGER(t_this, UserRoleB__new_2(jgetf_CUSTOMERMANAGER(UserRoleFactory__uget_basicUserRoleFactory(t_this)), CustomerStoreAdminUserFactory__new_0()))
{ (jexc != 0):
    ~ return 0
}
~ UserRoleFactory__uset_PAYMENTMANAGER(t_this, UserRoleB__new_2(jgetf_PAYMENTMANAGER(UserRoleFactory__uget_basicUserRoleFactory(t_this)), PaymentStoreAdminUserFactory__new_0()))
{ (jexc != 0):
    ~ return 0
}
~ UserRoleFactory__uset_ORDERMANAGER(t_this, UserRoleB__new_2(jgetf_ORDERMANAGER(UserRoleFactory__uget_basicUserRoleFactory(t_this)), OrderStoreAdminUserFactory__new_0()))
{ (jexc != 0):
    ~ return 0
}
~ UserRoleFactory__uset_WEBMANAGER(t_this, UserRoleB__new_2(jgetf_WEBMANAGER(UserRoleFactory__uget_basicUserRoleFactory(t_this)), WebStoreAdminUserFactory__new_0()))
{ (jexc != 0):
    ~ return 0
}
~ UserRoleFactory__uset_REVIEWER(t_this, UserRoleB__new_2(jgetf_REVIEWER(UserRoleFactory__uget_basicUserRoleFactory(t_this)), ReviewOrderStoreAdminUserFactory__new_0()))
{ (jexc != 0):
    ~ return 0
}
~ UserRoleFactory__uset_SHIPPING(t_this, UserRoleB__new_2(jgetf_SHIPPING(UserRoleFactory__uget_basicUserRoleFactory(t_this)), ShipOrderStoreAdminUserFactory__new_0()))
{ (jexc != 0):
    ~ return 0
}
~ UserRoleFactory__uset_ADJUSTER(t_this, UserRoleB__new_2(jgetf_ADJUSTER(UserRoleFactory__uget_basicUserRoleFactory(t_this)), AdjustOrderStoreAdminUserFactory__new_0()))
{ (jexc != 0):
    ~ return 0
}
~ UserRoleFactory__uset_WORKFLOWEDITOR(t_this, UserRoleB__new_2(jgetf_WORKFLOWEDITOR(UserRoleFactory__uget_basicUserRoleFactory(t_this)), WorkflowEditorWebStoreAdminUserFactory__new_0()))
{ (jexc != 0):
    ~ return 0
}
~ UserRoleFactory__uset_WIZARD(t_this, UserRoleB__new_2(jgetf_WIZARD(UserRoleFactory__uget_basicUserRoleFactory(t_this)), WizardWebStoreAdminUserFactory__new_0()))
{ (jexc != 0):
    ~ return 0
}
~ UserRoleFactory__uset_VIEWEDITOR(t_this, UserRoleB__new_2(jgetf_VIEWEDITOR(UserRoleFactory__uget_basicUserRoleFactory(t_this)), ViewEditorWebStoreAdminUserFactory__new_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserRoleFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return UserRoleFactory__initFields(t_this)
=== function UserRoleFactory__new_0() ===
~ temp t_this = 0
~ UserRoleFactory__clinit()
~ t_this = jnew(jcid_UserRoleFactory, jsize_UserRoleFactory)
~ UserRoleFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserRoleFactory__s_getInstance_0() ===
~ UserRoleFactory__clinit()
~ return UserRoleFactory__sget_instance()
~ return 0

