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
// jpackage org.allbinary.business.context.modules.storefront.statistics.users
// jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface
// jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap
VAR StoreFrontUsersStatistics__sinit = 0
=== function StoreFrontUsersStatistics__clinit() ===
{ (StoreFrontUsersStatistics__sinit != 0):
    ~ return 0
}
~ StoreFrontUsersStatistics__sinit = 1
~ Object__clinit()
~ return 0
=== function StoreFrontUsersStatistics__initFields(t_this) ===
~ return 0
=== function StoreFrontUsersStatistics__init_1(t_this, t_p_storeFrontInterface) ===
~ temp t_l_storeFrontInterface = 0
~ temp t_l_userEntityInterface = 0
~ temp t_l_userVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70029 = false
~ t_l_storeFrontInterface = t_p_storeFrontInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontUsersStatistics__initFields(t_this)
~ StoreFrontUsersStatistics__uset_totalUsersByRoleHashMap(t_this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_userEntityInterface = UserEntityFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_userVector = jm_getCustomers_0(t_l_userEntityInterface)
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontUsersStatistics__uset_totalNumberOfUsers(t_this, Long__new_1(jm_size_0(t_l_userVector)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_userVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N70029 = true
~ jh_StoreFrontUsersStatistics__init_1_1(t_jfirst_N70029, t_l_index, t_l_size, t_l_userVector, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StoreFrontUsersStatistics__init_1_1(ref t_jfirst_N70029, ref t_l_index, ref t_l_size, ref t_l_userVector, ref t_this) ===
~ temp t_l_userInterface = 0
~ temp t_l_nextUserRole = 0
~ temp t_l_currentNumberOfUsersForRole = 0
{ (not t_jfirst_N70029):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70029 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_userInterface = jm_get_1__hI(t_l_userVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_nextUserRole = jm_getRole_0(t_l_userInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_currentNumberOfUsersForRole = jm_getNewTotal_1__hO(t_this, t_l_nextUserRole)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hOO(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(t_this), t_l_nextUserRole, t_l_currentNumberOfUsersForRole)
{ (jexc != 0):
    ~ return 0
}
~ return jh_StoreFrontUsersStatistics__init_1_1(t_jfirst_N70029, t_l_index, t_l_size, t_l_userVector, t_this)
=== function StoreFrontUsersStatistics__new_1(t_p_storeFrontInterface) ===
~ temp t_this = 0
~ StoreFrontUsersStatistics__clinit()
~ t_this = jnew(jcid_StoreFrontUsersStatistics, jsize_StoreFrontUsersStatistics)
~ StoreFrontUsersStatistics__init_1(t_this, t_p_storeFrontInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreFrontUsersStatistics__m_getNewTotal_1__pO(t_this, t_p_userRole) ===
~ temp t_l_userRole = 0
~ temp t_l_numberOfUsersForRoleLong = 0
~ t_l_userRole = t_p_userRole
~ t_l_numberOfUsersForRoleLong = jm_get_1__hO(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(t_this), t_l_userRole)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_numberOfUsersForRoleLong == 0):
    ~ t_l_numberOfUsersForRoleLong = Long__new_1(0)
    { (jexc != 0):
        ~ return 0
    }
}
~ return Long__new_1((jm_longValue_0(t_l_numberOfUsersForRoleLong) + 1))
~ return 0
=== function StoreFrontUsersStatistics__m_getNumberOfUsers_0(t_this) ===
~ return StoreFrontUsersStatistics__uget_totalNumberOfUsers(t_this)
~ return 0
=== function StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS(t_this, t_p_role) ===
~ temp t_l_role = 0
~ temp t_l_totalForRole = 0
~ t_l_role = t_p_role
~ t_l_totalForRole = jm_get_1__hS(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(t_this), t_l_role)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_totalForRole
~ return 0
=== function StoreFrontUsersStatistics__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ temp t_l_setOfUserRoles = 0
~ temp t_l_nextUserRole = 0
~ temp t_l_userRoleArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N71049 = false
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_NUMBEROFUSERS(StoreFrontUsersStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumberOfUsers_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_setOfUserRoles = jm_keySet_0(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_nextUserRole = 0
~ t_l_userRoleArray = jm_toArray_0(t_l_setOfUserRoles)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_userRoleArray)
~ t_l_index = 0
~ t_jfirst_N71049 = true
~ jh_StoreFrontUsersStatistics__m_toHashMap_0_1(t_jfirst_N71049, t_l_index, t_l_size, t_l_userRoleArray, t_l_nextUserRole, t_this, t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function jh_StoreFrontUsersStatistics__m_toHashMap_0_1(ref t_jfirst_N71049, ref t_l_index, ref t_l_size, ref t_l_userRoleArray, ref t_l_nextUserRole, ref t_this, ref t_l_hashMap) ===
~ temp t_l_totalForRole = 0
{ (not t_jfirst_N71049):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N71049 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_nextUserRole = jr_aget(t_l_userRoleArray, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_totalForRole = jm_get_1__hO(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(t_this), t_l_nextUserRole)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jm_toString_0(t_l_nextUserRole), jm_toString_0(t_l_totalForRole))
{ (jexc != 0):
    ~ return 0
}
~ return jh_StoreFrontUsersStatistics__m_toHashMap_0_1(t_jfirst_N71049, t_l_index, t_l_size, t_l_userRoleArray, t_l_nextUserRole, t_this, t_l_hashMap)
=== function StoreFrontUsersStatistics__m_toVector_0(t_this) ===
~ return 0
~ return 0
=== function StoreFrontUsersStatistics__m_getKey_0(t_this) ===
~ return 0
~ return 0

