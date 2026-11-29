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
// jclass StoreRoleFactory extends Object
// jfield StoreRoleFactory roles subscriberRoles wholesaleRoles
VAR StoreRoleFactory__sinit = 0
VAR StoreRoleFactory__sv_instance = 0
=== function StoreRoleFactory__sget_instance() ===
~ StoreRoleFactory__clinit()
~ return StoreRoleFactory__sv_instance
=== function StoreRoleFactory__sset_instance(t_v) ===
~ StoreRoleFactory__clinit()
~ StoreRoleFactory__sv_instance = t_v
~ return t_v
=== function StoreRoleFactory__clinit() ===
{ (StoreRoleFactory__sinit != 0):
    ~ return 0
}
~ StoreRoleFactory__sinit = 1
~ Object__clinit()
~ StoreRoleFactory__sv_instance = StoreRoleFactory__new_0()
~ return 0
=== function StoreRoleFactory__initFields(t_this) ===
~ StoreRoleFactory__uset_roles(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ StoreRoleFactory__uset_subscriberRoles(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ StoreRoleFactory__uset_wholesaleRoles(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreRoleFactory__s_getInstance_0() ===
~ StoreRoleFactory__clinit()
~ return StoreRoleFactory__sget_instance()
~ return 0
=== function StoreRoleFactory__init_0(t_this) ===
~ temp t_l_basicUserRoleFactory = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreRoleFactory__initFields(t_this)
~ t_l_basicUserRoleFactory = BasicUserRoleFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(StoreRoleFactory__uget_roles(t_this), jgetf_CUSTOMER(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(StoreRoleFactory__uget_roles(t_this), jgetf_SUBSCRIBERCUSTOMER(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(StoreRoleFactory__uget_roles(t_this), jgetf_WHOLESALECUSTOMER(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(StoreRoleFactory__uget_subscriberRoles(t_this), jgetf_SUBSCRIBERCUSTOMER(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hU(StoreRoleFactory__uget_wholesaleRoles(t_this), jgetf_WHOLESALECUSTOMER(t_l_basicUserRoleFactory))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreRoleFactory__new_0() ===
~ temp t_this = 0
~ StoreRoleFactory__clinit()
~ t_this = jnew(jcid_StoreRoleFactory, jsize_StoreRoleFactory)
~ StoreRoleFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreRoleFactory__m_getRoles_0(t_this) ===
~ return StoreRoleFactory__uget_roles(t_this)
~ return 0
=== function StoreRoleFactory__m_getSubscriberRoles_0(t_this) ===
~ return StoreRoleFactory__uget_subscriberRoles(t_this)
~ return 0
=== function StoreRoleFactory__m_getWholesaleRoles_0(t_this) ===
~ return StoreRoleFactory__uget_wholesaleRoles(t_this)
~ return 0

