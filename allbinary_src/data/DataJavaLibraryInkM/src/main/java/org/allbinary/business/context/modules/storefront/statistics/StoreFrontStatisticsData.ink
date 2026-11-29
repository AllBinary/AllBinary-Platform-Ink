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
// jpackage org.allbinary.business.context.modules.storefront.statistics
// jclass StoreFrontStatisticsData extends Object
// jfield StoreFrontStatisticsData NAME
VAR StoreFrontStatisticsData__sinit = 0
VAR StoreFrontStatisticsData__sv_instance = 0
=== function StoreFrontStatisticsData__sget_instance() ===
~ StoreFrontStatisticsData__clinit()
~ return StoreFrontStatisticsData__sv_instance
=== function StoreFrontStatisticsData__sset_instance(t_v) ===
~ StoreFrontStatisticsData__clinit()
~ StoreFrontStatisticsData__sv_instance = t_v
~ return t_v
=== function StoreFrontStatisticsData__clinit() ===
{ (StoreFrontStatisticsData__sinit != 0):
    ~ return 0
}
~ StoreFrontStatisticsData__sinit = 1
~ Object__clinit()
~ StoreFrontStatisticsData__sv_instance = StoreFrontStatisticsData__new_0()
~ return 0
=== function StoreFrontStatisticsData__initFields(t_this) ===
~ StoreFrontStatisticsData__uset_NAME(t_this, jr_str(jls_c49c9c3cc126d644()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFrontStatisticsData__s_getInstance_0() ===
~ StoreFrontStatisticsData__clinit()
~ return StoreFrontStatisticsData__sget_instance()
~ return 0
=== function StoreFrontStatisticsData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontStatisticsData__initFields(t_this)
~ return 0
=== function StoreFrontStatisticsData__new_0() ===
~ temp t_this = 0
~ StoreFrontStatisticsData__clinit()
~ t_this = jnew(jcid_StoreFrontStatisticsData, jsize_StoreFrontStatisticsData)
~ StoreFrontStatisticsData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_c49c9c3cc126d644 83,84,79,82,69,70,82,79,78,84,95,83,84,65,84,73,83,84,73,67,83,95,78,65,77,69

