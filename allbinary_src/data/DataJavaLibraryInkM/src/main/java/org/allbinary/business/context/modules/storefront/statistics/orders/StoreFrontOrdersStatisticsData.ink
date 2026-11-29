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
// jpackage org.allbinary.business.context.modules.storefront.statistics.orders
// jclass StoreFrontOrdersStatisticsData extends Object
// jfield StoreFrontOrdersStatisticsData NAME
VAR StoreFrontOrdersStatisticsData__sinit = 0
VAR StoreFrontOrdersStatisticsData__sv_instance = 0
=== function StoreFrontOrdersStatisticsData__sget_instance() ===
~ StoreFrontOrdersStatisticsData__clinit()
~ return StoreFrontOrdersStatisticsData__sv_instance
=== function StoreFrontOrdersStatisticsData__sset_instance(t_v) ===
~ StoreFrontOrdersStatisticsData__clinit()
~ StoreFrontOrdersStatisticsData__sv_instance = t_v
~ return t_v
=== function StoreFrontOrdersStatisticsData__clinit() ===
{ (StoreFrontOrdersStatisticsData__sinit != 0):
    ~ return 0
}
~ StoreFrontOrdersStatisticsData__sinit = 1
~ Object__clinit()
~ StoreFrontOrdersStatisticsData__sv_instance = StoreFrontOrdersStatisticsData__new_0()
~ return 0
=== function StoreFrontOrdersStatisticsData__initFields(t_this) ===
~ StoreFrontOrdersStatisticsData__uset_NAME(t_this, jr_str(jls_4972f73954eb93d9()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFrontOrdersStatisticsData__s_getInstance_0() ===
~ StoreFrontOrdersStatisticsData__clinit()
~ return StoreFrontOrdersStatisticsData__sget_instance()
~ return 0
=== function StoreFrontOrdersStatisticsData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontOrdersStatisticsData__initFields(t_this)
~ return 0
=== function StoreFrontOrdersStatisticsData__new_0() ===
~ temp t_this = 0
~ StoreFrontOrdersStatisticsData__clinit()
~ t_this = jnew(jcid_StoreFrontOrdersStatisticsData, jsize_StoreFrontOrdersStatisticsData)
~ StoreFrontOrdersStatisticsData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_4972f73954eb93d9 83,84,79,82,69,70,82,79,78,84,95,79,82,68,69,82,83,95,83,84,65,84,73,83,84,73,67,83,95,78,65,77,69

