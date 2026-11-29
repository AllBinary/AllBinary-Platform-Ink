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
// jclass StoreFrontUsersStatisticsData extends Object
// jfield StoreFrontUsersStatisticsData NAME NUMBEROFUSERS
VAR StoreFrontUsersStatisticsData__sinit = 0
VAR StoreFrontUsersStatisticsData__sv_instance = 0
=== function StoreFrontUsersStatisticsData__sget_instance() ===
~ StoreFrontUsersStatisticsData__clinit()
~ return StoreFrontUsersStatisticsData__sv_instance
=== function StoreFrontUsersStatisticsData__sset_instance(t_v) ===
~ StoreFrontUsersStatisticsData__clinit()
~ StoreFrontUsersStatisticsData__sv_instance = t_v
~ return t_v
=== function StoreFrontUsersStatisticsData__clinit() ===
{ (StoreFrontUsersStatisticsData__sinit != 0):
    ~ return 0
}
~ StoreFrontUsersStatisticsData__sinit = 1
~ Object__clinit()
~ StoreFrontUsersStatisticsData__sv_instance = StoreFrontUsersStatisticsData__new_0()
~ return 0
=== function StoreFrontUsersStatisticsData__initFields(t_this) ===
~ StoreFrontUsersStatisticsData__uset_NAME(t_this, jr_str(jls_e6afcafa16c64341()))
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontUsersStatisticsData__uset_NUMBEROFUSERS(t_this, jr_str(jls_57a121a531875343()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFrontUsersStatisticsData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontUsersStatisticsData__initFields(t_this)
~ return 0
=== function StoreFrontUsersStatisticsData__new_0() ===
~ temp t_this = 0
~ StoreFrontUsersStatisticsData__clinit()
~ t_this = jnew(jcid_StoreFrontUsersStatisticsData, jsize_StoreFrontUsersStatisticsData)
~ StoreFrontUsersStatisticsData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreFrontUsersStatisticsData__s_getInstance_0() ===
~ StoreFrontUsersStatisticsData__clinit()
~ return StoreFrontUsersStatisticsData__sget_instance()
~ return 0
// jstr jls_e6afcafa16c64341 83,84,79,82,69,70,82,79,78,84,95,85,83,69,82,83,95,83,84,65,84,73,83,84,73,67,83,95,78,65,77,69
// jstr jls_57a121a531875343 83,84,79,82,69,70,82,79,78,84,95,85,83,69,82,83,95,83,84,65,84,73,83,84,73,67,83,95,78,85,77,66,69,82,95,79,70,95,85,83,69,82,83

