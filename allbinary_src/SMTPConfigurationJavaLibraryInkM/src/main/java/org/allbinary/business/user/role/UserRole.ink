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
// jclass UserRole extends Object implements Serializable
// jfield UserRole basicUserRole userFactoryInterface
VAR UserRole__sinit = 0
=== function UserRole__clinit() ===
{ (UserRole__sinit != 0):
    ~ return 0
}
~ UserRole__sinit = 1
~ Object__clinit()
~ return 0
=== function UserRole__initFields(t_this) ===
~ return 0
=== function UserRole__init_2(t_this, t_p_aBasicUserRole, t_p_aUserFactoryInterface) ===
~ temp t_l_aBasicUserRole = 0
~ temp t_l_aUserFactoryInterface = 0
~ t_l_aBasicUserRole = t_p_aBasicUserRole
~ t_l_aUserFactoryInterface = t_p_aUserFactoryInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UserRole__initFields(t_this)
~ UserRole__uset_basicUserRole(t_this, t_l_aBasicUserRole)
~ UserRole__uset_userFactoryInterface(t_this, t_l_aUserFactoryInterface)
~ return 0
=== function UserRole__new_2(t_p_aBasicUserRole, t_p_aUserFactoryInterface) ===
~ temp t_this = 0
~ UserRole__clinit()
~ t_this = jnew(jcid_UserRole, jsize_UserRole)
~ UserRole__init_2(t_this, t_p_aBasicUserRole, t_p_aUserFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserRole__m_toString_0(t_this) ===
~ return jm_toString_0(UserRole__uget_basicUserRole(t_this))
~ return 0
=== function UserRole__m_getBasicUserRole_0(t_this) ===
~ return UserRole__uget_basicUserRole(t_this)
~ return 0
=== function UserRole__m_getUserFactory_0(t_this) ===
~ return UserRole__uget_userFactoryInterface(t_this)
~ return 0
=== function UserRole__m_getSessionTimeout_0(t_this) ===
~ return jm_getSessionTimeout_0(UserRole__uget_basicUserRole(t_this))
~ return 0
=== function UserRole__m_getSessionInactivityTimeout_0(t_this) ===
~ return jm_getSessionInactivityTimeout_0(UserRole__uget_basicUserRole(t_this))
~ return 0

