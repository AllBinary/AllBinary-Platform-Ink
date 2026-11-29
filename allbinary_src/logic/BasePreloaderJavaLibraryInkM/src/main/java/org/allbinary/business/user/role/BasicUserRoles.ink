//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jclass BasicUserRoles extends Object
// jfield BasicUserRoles roleVector
VAR BasicUserRoles__sinit = 0
VAR BasicUserRoles__sv_instance = 0
=== function BasicUserRoles__sget_instance() ===
~ BasicUserRoles__clinit()
~ return BasicUserRoles__sv_instance
=== function BasicUserRoles__sset_instance(t_v) ===
~ BasicUserRoles__clinit()
~ BasicUserRoles__sv_instance = t_v
~ return t_v
=== function BasicUserRoles__clinit() ===
{ (BasicUserRoles__sinit != 0):
    ~ return 0
}
~ BasicUserRoles__sinit = 1
~ Object__clinit()
~ BasicUserRoles__sv_instance = BasicUserRoles__new_0()
~ return 0
=== function BasicUserRoles__initFields(t_this) ===
~ BasicUserRoles__uset_roleVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicUserRoles__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BasicUserRoles__initFields(t_this)
=== function BasicUserRoles__new_0() ===
~ temp t_this = 0
~ BasicUserRoles__clinit()
~ t_this = jnew(jcid_BasicUserRoles, jsize_BasicUserRoles)
~ BasicUserRoles__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicUserRoles__s_getInstance_0() ===
~ BasicUserRoles__clinit()
~ return BasicUserRoles__sget_instance()
~ return 0
=== function BasicUserRoles__m_getRole_1__pS(t_this, t_p_role) ===
~ temp t_l_role = 0
~ temp t_l_roleVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66691 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_role = t_p_role
~ t_l_roleVector = jm_getAll_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_roleVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N66691 = true
~ t_jk = jh_BasicUserRoles__m_getRole_1__pS_1(t_jfirst_N66691, t_l_index, t_l_size, t_l_roleVector, t_l_role, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ jthrow(Exception__new_1(jr_str(jls_b3740e1449d35193())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_BasicUserRoles__m_getRole_1__pS_1(ref t_jfirst_N66691, ref t_l_index, ref t_l_size, ref t_l_roleVector, ref t_l_role, ref t_jrv) ===
~ temp t_l_userRole = 0
{ (not t_jfirst_N66691):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N66691 = false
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
~ return jh_BasicUserRoles__m_getRole_1__pS_1(t_jfirst_N66691, t_l_index, t_l_size, t_l_roleVector, t_l_role, t_jrv)
=== function BasicUserRoles__m_getAll_0(t_this) ===
~ return BasicUserRoles__uget_roleVector(t_this)
~ return 0
// jstr jls_b3740e1449d35193 85,110,97,98,108,101,32,116,111,32,103,101,116,32,114,111,108,101,32,45,32,85,110,107,110,111,119,110,32,82,111,108,101

