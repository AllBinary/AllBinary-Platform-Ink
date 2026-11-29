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
// jclass UserRoleB extends UserRole
VAR UserRoleB__sinit = 0
VAR UserRoleB__sv_roleVector = 0
=== function UserRoleB__sget_roleVector() ===
~ UserRoleB__clinit()
~ return UserRoleB__sv_roleVector
=== function UserRoleB__sset_roleVector(t_v) ===
~ UserRoleB__clinit()
~ UserRoleB__sv_roleVector = t_v
~ return t_v
=== function UserRoleB__clinit() ===
{ (UserRoleB__sinit != 0):
    ~ return 0
}
~ UserRoleB__sinit = 1
~ UserRole__clinit()
~ UserRoleB__sv_roleVector = BasicArrayListD__new_0()
~ return 0
=== function UserRoleB__initFields(t_this) ===
~ return 0
=== function UserRoleB__init_2(t_this, t_p_aBasicUserRole, t_p_aUserFactoryInterface) ===
~ temp t_l_aBasicUserRole = 0
~ temp t_l_aUserFactoryInterface = 0
~ t_l_aBasicUserRole = t_p_aBasicUserRole
~ t_l_aUserFactoryInterface = t_p_aUserFactoryInterface
~ UserRole__init_2(t_this, t_l_aBasicUserRole, t_l_aUserFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ UserRoleB__initFields(t_this)
~ jm_add_1__hO(UserRoleB__sget_roleVector(), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function UserRoleB__new_2(t_p_aBasicUserRole, t_p_aUserFactoryInterface) ===
~ temp t_this = 0
~ UserRoleB__clinit()
~ t_this = jnew(jcid_UserRoleB, jsize_UserRoleB)
~ UserRoleB__init_2(t_this, t_p_aBasicUserRole, t_p_aUserFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UserRoleB__s_getRole_1__pS(t_p_role) ===
~ temp t_l_role = 0
~ temp t_l_roleVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68735 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ UserRoleB__clinit()
~ t_l_role = t_p_role
~ UserRoleFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_role) == 0):
    ~ t_l_roleVector = UserRoleB__s_getAll_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_size = jm_size_0(t_l_roleVector)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N68735 = true
    ~ t_jk = jh_UserRoleB__s_getRole_1__pS_1(t_jfirst_N68735, t_l_index, t_l_size, t_l_roleVector, t_l_role, t_jrv)
    { t_jk == 2:
        ~ return t_jrv
    }
    { (jexc != 0):
        ~ return 0
    }
}
~ jthrow(Exception__new_1(jr_concat(jr_str(jls_989bc450fbf3ce12()), t_l_role)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_UserRoleB__s_getRole_1__pS_1(ref t_jfirst_N68735, ref t_l_index, ref t_l_size, ref t_l_roleVector, ref t_l_role, ref t_jrv) ===
~ temp t_l_userRole = 0
{ (not t_jfirst_N68735):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68735 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_userRole = jm_get_1__hI(t_l_roleVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_compareTo_1__hS(t_l_role, jm_toString_0(t_l_userRole)) == 0):
    ~ t_jrv = t_l_userRole
    ~ return 2
}
~ return jh_UserRoleB__s_getRole_1__pS_1(t_jfirst_N68735, t_l_index, t_l_size, t_l_roleVector, t_l_role, t_jrv)
=== function UserRoleB__s_getAll_0() ===
~ UserRoleB__clinit()
~ UserRoleFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ return UserRoleB__sget_roleVector()
~ return 0
// jstr jls_989bc450fbf3ce12 85,110,97,98,108,101,32,116,111,32,103,101,116,32,114,111,108,101,32,45,32,85,110,107,110,111,119,110,32,82,111,108,101,32,61,32

