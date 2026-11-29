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
// jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
// jclass StoreFrontInventoryStatisticsData extends Object
// jfield StoreFrontInventoryStatisticsData NAME NUMBEROFITEMS TOTALVALUE
VAR StoreFrontInventoryStatisticsData__sinit = 0
VAR StoreFrontInventoryStatisticsData__sv_instance = 0
=== function StoreFrontInventoryStatisticsData__sget_instance() ===
~ StoreFrontInventoryStatisticsData__clinit()
~ return StoreFrontInventoryStatisticsData__sv_instance
=== function StoreFrontInventoryStatisticsData__sset_instance(t_v) ===
~ StoreFrontInventoryStatisticsData__clinit()
~ StoreFrontInventoryStatisticsData__sv_instance = t_v
~ return t_v
=== function StoreFrontInventoryStatisticsData__clinit() ===
{ (StoreFrontInventoryStatisticsData__sinit != 0):
    ~ return 0
}
~ StoreFrontInventoryStatisticsData__sinit = 1
~ Object__clinit()
~ StoreFrontInventoryStatisticsData__sv_instance = StoreFrontInventoryStatisticsData__new_0()
~ return 0
=== function StoreFrontInventoryStatisticsData__initFields(t_this) ===
~ StoreFrontInventoryStatisticsData__uset_NAME(t_this, jr_str(jls_d14b36de2a777592()))
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontInventoryStatisticsData__uset_NUMBEROFITEMS(t_this, jr_str(jls_94163e69d0868826()))
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontInventoryStatisticsData__uset_TOTALVALUE(t_this, jr_str(jls_bf75d48141ea7295()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFrontInventoryStatisticsData__s_getInstance_0() ===
~ StoreFrontInventoryStatisticsData__clinit()
~ return StoreFrontInventoryStatisticsData__sget_instance()
~ return 0
=== function StoreFrontInventoryStatisticsData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontInventoryStatisticsData__initFields(t_this)
~ return 0
=== function StoreFrontInventoryStatisticsData__new_0() ===
~ temp t_this = 0
~ StoreFrontInventoryStatisticsData__clinit()
~ t_this = jnew(jcid_StoreFrontInventoryStatisticsData, jsize_StoreFrontInventoryStatisticsData)
~ StoreFrontInventoryStatisticsData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_d14b36de2a777592 83,84,79,82,69,70,82,79,78,84,95,73,78,86,69,78,84,79,82,89,95,83,84,65,84,73,83,84,73,67,83,95,78,65,77,69
// jstr jls_94163e69d0868826 83,84,79,82,69,70,82,79,78,84,95,73,78,86,69,78,84,79,82,89,95,83,84,65,84,73,83,84,73,67,83,95,78,85,77,66,69,82,95,79,70,95,73,84,69,77,83
// jstr jls_bf75d48141ea7295 83,84,79,82,69,70,82,79,78,84,95,73,78,86,69,78,84,79,82,89,95,83,84,65,84,73,83,84,73,67,83,95,84,79,84,65,76,95,86,65,76,85,69

