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
// jclass AdminRoleFactory extends Object
// jfield AdminRoleFactory adminRoles storeAdminRoles storeManagementRoles productManagementRoles reviewManagementRoles customerManagementRoles workflowManagementRoles orderManagementRoles adjusterManagementRoles shippingManagementRoles webManagementRoles
VAR AdminRoleFactory__sinit = 0
VAR AdminRoleFactory__sv_instance = 0
=== function AdminRoleFactory__sget_instance() ===
~ AdminRoleFactory__clinit()
~ return AdminRoleFactory__sv_instance
=== function AdminRoleFactory__sset_instance(t_v) ===
~ AdminRoleFactory__clinit()
~ AdminRoleFactory__sv_instance = t_v
~ return t_v
=== function AdminRoleFactory__clinit() ===
{ (AdminRoleFactory__sinit != 0):
    ~ return 0
}
~ AdminRoleFactory__sinit = 1
~ Object__clinit()
~ AdminRoleFactory__sv_instance = AdminRoleFactory__new_0()
~ return 0
=== function AdminRoleFactory__initFields(t_this) ===
~ AdminRoleFactory__uset_adminRoles(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AdminRoleFactory__uset_storeAdminRoles(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AdminRoleFactory__uset_storeManagementRoles(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AdminRoleFactory__uset_productManagementRoles(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AdminRoleFactory__uset_reviewManagementRoles(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AdminRoleFactory__uset_customerManagementRoles(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AdminRoleFactory__uset_workflowManagementRoles(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AdminRoleFactory__uset_orderManagementRoles(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AdminRoleFactory__uset_adjusterManagementRoles(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AdminRoleFactory__uset_shippingManagementRoles(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AdminRoleFactory__uset_webManagementRoles(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdminRoleFactory__s_getInstance_0() ===
~ AdminRoleFactory__clinit()
~ return AdminRoleFactory__sget_instance()
~ return 0
=== function AdminRoleFactory__init_0(t_this) ===
~ temp t_l_basicUserRoleFactory = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AdminRoleFactory__initFields(t_this)
~ t_l_basicUserRoleFactory = BasicUserRoleFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_adminRoles(t_this), jgetf_ADMINISTRATOR(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_storeAdminRoles(t_this), jgetf_ADMINISTRATOR(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_storeAdminRoles(t_this), jgetf_STOREMANAGER(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(t_this), jgetf_ADMINISTRATOR(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(t_this), jgetf_STOREMANAGER(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(t_this), jgetf_CUSTOMERMANAGER(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(t_this), jgetf_ADJUSTER(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(t_this), jgetf_PRODUCTMANAGER(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(t_this), jgetf_REVIEWER(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_storeManagementRoles(t_this), jgetf_SHIPPING(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_productManagementRoles(t_this), jgetf_ADMINISTRATOR(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_productManagementRoles(t_this), jgetf_STOREMANAGER(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_productManagementRoles(t_this), jgetf_PRODUCTMANAGER(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_reviewManagementRoles(t_this), jgetf_ADMINISTRATOR(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_reviewManagementRoles(t_this), jgetf_STOREMANAGER(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_reviewManagementRoles(t_this), jgetf_REVIEWER(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_customerManagementRoles(t_this), jgetf_ADMINISTRATOR(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_customerManagementRoles(t_this), jgetf_STOREMANAGER(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_customerManagementRoles(t_this), jgetf_CUSTOMERMANAGER(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_workflowManagementRoles(t_this), jgetf_ADMINISTRATOR(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_workflowManagementRoles(t_this), jgetf_STOREMANAGER(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_workflowManagementRoles(t_this), jgetf_WORKFLOWEDITOR(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_orderManagementRoles(t_this), jgetf_ADMINISTRATOR(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_orderManagementRoles(t_this), jgetf_STOREMANAGER(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_adjusterManagementRoles(t_this), jgetf_ADMINISTRATOR(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_adjusterManagementRoles(t_this), jgetf_STOREMANAGER(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_adjusterManagementRoles(t_this), jgetf_ADJUSTER(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_shippingManagementRoles(t_this), jgetf_ADMINISTRATOR(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_shippingManagementRoles(t_this), jgetf_STOREMANAGER(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_shippingManagementRoles(t_this), jgetf_SHIPPING(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(t_this), jgetf_ADMINISTRATOR(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(t_this), jgetf_STOREMANAGER(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(t_this), jgetf_WEBMANAGER(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(t_this), jgetf_WORKFLOWEDITOR(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(AdminRoleFactory__uget_webManagementRoles(t_this), jgetf_VIEWEDITOR(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdminRoleFactory__new_0() ===
~ temp t_this = 0
~ AdminRoleFactory__clinit()
~ t_this = jnew(jcid_AdminRoleFactory, jsize_AdminRoleFactory)
~ AdminRoleFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AdminRoleFactory__m_getProductManagementRoles_0(t_this) ===
~ return AdminRoleFactory__uget_productManagementRoles(t_this)
~ return 0
=== function AdminRoleFactory__m_getAdminRoles_0(t_this) ===
~ return AdminRoleFactory__uget_adminRoles(t_this)
~ return 0
=== function AdminRoleFactory__m_getStoreAdminRoles_0(t_this) ===
~ return AdminRoleFactory__uget_storeAdminRoles(t_this)
~ return 0
=== function AdminRoleFactory__m_getStoreManagementRoles_0(t_this) ===
~ return AdminRoleFactory__uget_storeManagementRoles(t_this)
~ return 0
=== function AdminRoleFactory__m_getReviewManagementRoles_0(t_this) ===
~ return AdminRoleFactory__uget_reviewManagementRoles(t_this)
~ return 0
=== function AdminRoleFactory__m_getCustomerManagementRoles_0(t_this) ===
~ return AdminRoleFactory__uget_customerManagementRoles(t_this)
~ return 0
=== function AdminRoleFactory__m_getWorkflowManagementRoles_0(t_this) ===
~ return AdminRoleFactory__uget_workflowManagementRoles(t_this)
~ return 0
=== function AdminRoleFactory__m_getWebManagementRoles_0(t_this) ===
~ return AdminRoleFactory__uget_webManagementRoles(t_this)
~ return 0
=== function AdminRoleFactory__m_getShippingManagementRoles_0(t_this) ===
~ return AdminRoleFactory__uget_shippingManagementRoles(t_this)
~ return 0
=== function AdminRoleFactory__m_getAdjusterManagementRoles_0(t_this) ===
~ return AdminRoleFactory__uget_adjusterManagementRoles(t_this)
~ return 0
=== function AdminRoleFactory__m_getOrderManagementRoles_0(t_this) ===
~ return AdminRoleFactory__uget_orderManagementRoles(t_this)
~ return 0

