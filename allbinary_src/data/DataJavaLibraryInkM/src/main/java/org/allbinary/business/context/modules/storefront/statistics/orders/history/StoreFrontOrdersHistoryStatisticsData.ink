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
// jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
// jclass StoreFrontOrdersHistoryStatisticsData extends Object
// jfield StoreFrontOrdersHistoryStatisticsData NAME NUMBEROFORDERS SUBTOTAL SHIPPINGCOST TAXES TOTAL
VAR StoreFrontOrdersHistoryStatisticsData__sinit = 0
VAR StoreFrontOrdersHistoryStatisticsData__sv_instance = 0
=== function StoreFrontOrdersHistoryStatisticsData__sget_instance() ===
~ StoreFrontOrdersHistoryStatisticsData__clinit()
~ return StoreFrontOrdersHistoryStatisticsData__sv_instance
=== function StoreFrontOrdersHistoryStatisticsData__sset_instance(t_v) ===
~ StoreFrontOrdersHistoryStatisticsData__clinit()
~ StoreFrontOrdersHistoryStatisticsData__sv_instance = t_v
~ return t_v
=== function StoreFrontOrdersHistoryStatisticsData__clinit() ===
{ (StoreFrontOrdersHistoryStatisticsData__sinit != 0):
    ~ return 0
}
~ StoreFrontOrdersHistoryStatisticsData__sinit = 1
~ Object__clinit()
~ StoreFrontOrdersHistoryStatisticsData__sv_instance = StoreFrontOrdersHistoryStatisticsData__new_0()
~ return 0
=== function StoreFrontOrdersHistoryStatisticsData__initFields(t_this) ===
~ StoreFrontOrdersHistoryStatisticsData__uset_NAME(t_this, jr_str(jls_a37b8317be290156()))
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontOrdersHistoryStatisticsData__uset_NUMBEROFORDERS(t_this, jr_str(jls_7bbb9a594456f475()))
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontOrdersHistoryStatisticsData__uset_SUBTOTAL(t_this, jr_str(jls_f2570ed49dffecdf()))
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontOrdersHistoryStatisticsData__uset_SHIPPINGCOST(t_this, jr_str(jls_7439be5d9f6380cd()))
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontOrdersHistoryStatisticsData__uset_TAXES(t_this, jr_str(jls_3ffcf4588b3f79d1()))
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontOrdersHistoryStatisticsData__uset_TOTAL(t_this, jr_str(jls_ec10379c18d59c69()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFrontOrdersHistoryStatisticsData__s_getInstance_0() ===
~ StoreFrontOrdersHistoryStatisticsData__clinit()
~ return StoreFrontOrdersHistoryStatisticsData__sget_instance()
~ return 0
=== function StoreFrontOrdersHistoryStatisticsData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontOrdersHistoryStatisticsData__initFields(t_this)
~ return 0
=== function StoreFrontOrdersHistoryStatisticsData__new_0() ===
~ temp t_this = 0
~ StoreFrontOrdersHistoryStatisticsData__clinit()
~ t_this = jnew(jcid_StoreFrontOrdersHistoryStatisticsData, jsize_StoreFrontOrdersHistoryStatisticsData)
~ StoreFrontOrdersHistoryStatisticsData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_a37b8317be290156 83,84,79,82,69,70,82,79,78,84,95,79,82,68,69,82,83,95,72,73,83,84,79,82,89,95,83,84,65,84,73,83,84,73,67,83,95,78,65,77,69
// jstr jls_7bbb9a594456f475 83,84,79,82,69,70,82,79,78,84,95,79,82,68,69,82,83,95,72,73,83,84,79,82,89,95,83,84,65,84,73,83,84,73,67,83,95,78,85,77,66,69,82,95,79,70,95,79,82,68,69,82,83
// jstr jls_f2570ed49dffecdf 83,84,79,82,69,70,82,79,78,84,95,79,82,68,69,82,83,95,72,73,83,84,79,82,89,95,83,84,65,84,73,83,84,73,67,83,95,83,85,66,84,79,84,65,76
// jstr jls_7439be5d9f6380cd 83,84,79,82,69,70,82,79,78,84,95,79,82,68,69,82,83,95,72,73,83,84,79,82,89,95,83,84,65,84,73,83,84,73,67,83,95,83,72,73,80,80,73,78,71,67,79,83,84
// jstr jls_3ffcf4588b3f79d1 83,84,79,82,69,70,82,79,78,84,95,79,82,68,69,82,83,95,72,73,83,84,79,82,89,95,83,84,65,84,73,83,84,73,67,83,95,84,65,88,69,83
// jstr jls_ec10379c18d59c69 83,84,79,82,69,70,82,79,78,84,95,79,82,68,69,82,83,95,72,73,83,84,79,82,89,95,83,84,65,84,73,83,84,73,67,83,95,84,79,84,65,76

