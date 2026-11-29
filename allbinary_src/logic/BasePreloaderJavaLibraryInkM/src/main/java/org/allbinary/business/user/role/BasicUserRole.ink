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
// jclass BasicUserRole extends Object implements Serializable
// jfield BasicUserRole m_int_RoleId role displayValue sessionTimeout sessionInactivityTimeout
VAR BasicUserRole__sinit = 0
=== function BasicUserRole__clinit() ===
{ (BasicUserRole__sinit != 0):
    ~ return 0
}
~ BasicUserRole__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicUserRole__initFields(t_this) ===
~ return 0
=== function BasicUserRole__init_4(t_this, t_p_aRole, t_p_a_int_RoleId, t_p_aSessionTimeout, t_p_aSessionInactivityTimeout) ===
~ temp t_l_aRole = 0
~ temp t_l_a_int_RoleId = 0
~ temp t_l_aSessionTimeout = 0
~ temp t_l_aSessionInactivityTimeout = 0
~ t_l_aRole = t_p_aRole
~ t_l_a_int_RoleId = t_p_a_int_RoleId
~ t_l_aSessionTimeout = t_p_aSessionTimeout
~ t_l_aSessionInactivityTimeout = t_p_aSessionInactivityTimeout
~ BasicUserRole__init_5(t_this, t_l_aRole, t_l_aRole, t_l_a_int_RoleId, t_l_aSessionTimeout, t_l_aSessionInactivityTimeout)
~ return 0
=== function BasicUserRole__new_4(t_p_aRole, t_p_a_int_RoleId, t_p_aSessionTimeout, t_p_aSessionInactivityTimeout) ===
~ temp t_this = 0
~ BasicUserRole__clinit()
~ t_this = jnew(jcid_BasicUserRole, jsize_BasicUserRole)
~ BasicUserRole__init_4(t_this, t_p_aRole, t_p_a_int_RoleId, t_p_aSessionTimeout, t_p_aSessionInactivityTimeout)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicUserRole__init_5(t_this, t_p_aRole, t_p_aDisplayValue, t_p_a_int_RoleId, t_p_aSessionTimeout, t_p_aSessionInactivityTimeout) ===
~ temp t_l_aRole = 0
~ temp t_l_aDisplayValue = 0
~ temp t_l_a_int_RoleId = 0
~ temp t_l_aSessionTimeout = 0
~ temp t_l_aSessionInactivityTimeout = 0
~ t_l_aRole = t_p_aRole
~ t_l_aDisplayValue = t_p_aDisplayValue
~ t_l_a_int_RoleId = t_p_a_int_RoleId
~ t_l_aSessionTimeout = t_p_aSessionTimeout
~ t_l_aSessionInactivityTimeout = t_p_aSessionInactivityTimeout
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicUserRole__initFields(t_this)
~ BasicUserRole__uset_m_int_RoleId(t_this, t_l_a_int_RoleId)
~ BasicUserRole__uset_role(t_this, t_l_aRole)
~ BasicUserRole__uset_displayValue(t_this, t_l_aDisplayValue)
~ BasicUserRole__uset_sessionTimeout(t_this, t_l_aSessionTimeout)
~ BasicUserRole__uset_sessionInactivityTimeout(t_this, t_l_aSessionInactivityTimeout)
~ jm_add_1__hO(jgetf_roleVector(BasicUserRoles__s_getInstance_0()), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicUserRole__new_5(t_p_aRole, t_p_aDisplayValue, t_p_a_int_RoleId, t_p_aSessionTimeout, t_p_aSessionInactivityTimeout) ===
~ temp t_this = 0
~ BasicUserRole__clinit()
~ t_this = jnew(jcid_BasicUserRole, jsize_BasicUserRole)
~ BasicUserRole__init_5(t_this, t_p_aRole, t_p_aDisplayValue, t_p_a_int_RoleId, t_p_aSessionTimeout, t_p_aSessionInactivityTimeout)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicUserRole__m_getRoleId_0(t_this) ===
~ return BasicUserRole__uget_m_int_RoleId(t_this)
~ return 0
=== function BasicUserRole__m_getRole_0(t_this) ===
~ return BasicUserRole__uget_role(t_this)
~ return 0
=== function BasicUserRole__m_getSessionTimeout_0(t_this) ===
~ return BasicUserRole__uget_sessionTimeout(t_this)
~ return 0
=== function BasicUserRole__m_getSessionInactivityTimeout_0(t_this) ===
~ return BasicUserRole__uget_sessionInactivityTimeout(t_this)
~ return 0
=== function BasicUserRole__m_equals_1__pO(t_this, t_p_basicUserRole) ===
~ temp t_l_basicUserRole = 0
~ t_l_basicUserRole = t_p_basicUserRole
{ (jm_getRoleId_0(t_this) == jm_getRoleId_0(t_l_basicUserRole)):
    ~ return 1
}
~ return 0
~ return 0
=== function BasicUserRole__m_toString_0(t_this) ===
~ return jm_getRole_0(t_this)
~ return 0

