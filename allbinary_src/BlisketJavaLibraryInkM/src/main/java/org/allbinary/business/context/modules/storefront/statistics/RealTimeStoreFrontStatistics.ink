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
// jclass RealTimeStoreFrontStatistics extends Object implements StoreFrontStatisticsInterface
// jfield RealTimeStoreFrontStatistics storeFrontAdvertisementsStatisticsInterface storeFrontUsersStatisticsInterface storeFrontInventoryStatisticsInterface storeFrontOrderHistoryStatisticsInterface
VAR RealTimeStoreFrontStatistics__sinit = 0
=== function RealTimeStoreFrontStatistics__clinit() ===
{ (RealTimeStoreFrontStatistics__sinit != 0):
    ~ return 0
}
~ RealTimeStoreFrontStatistics__sinit = 1
~ Object__clinit()
~ return 0
=== function RealTimeStoreFrontStatistics__initFields(t_this) ===
~ return 0
=== function RealTimeStoreFrontStatistics__init_1(t_this, t_p_storeFrontInterface) ===
~ temp t_l_storeFrontInterface = 0
~ t_l_storeFrontInterface = t_p_storeFrontInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RealTimeStoreFrontStatistics__initFields(t_this)
~ RealTimeStoreFrontStatistics__uset_storeFrontAdvertisementsStatisticsInterface(t_this, StoreFrontAdvertisementsStatistics__new_1(t_l_storeFrontInterface))
{ (jexc != 0):
    ~ return 0
}
~ RealTimeStoreFrontStatistics__uset_storeFrontUsersStatisticsInterface(t_this, StoreFrontUsersStatistics__new_1(t_l_storeFrontInterface))
{ (jexc != 0):
    ~ return 0
}
~ RealTimeStoreFrontStatistics__uset_storeFrontInventoryStatisticsInterface(t_this, StoreFrontInventoryStatistics__new_1(t_l_storeFrontInterface))
{ (jexc != 0):
    ~ return 0
}
~ RealTimeStoreFrontStatistics__uset_storeFrontOrderHistoryStatisticsInterface(t_this, StoreFrontOrdersHistoryStatistics__new_1(t_l_storeFrontInterface))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RealTimeStoreFrontStatistics__new_1(t_p_storeFrontInterface) ===
~ temp t_this = 0
~ RealTimeStoreFrontStatistics__clinit()
~ t_this = jnew(jcid_RealTimeStoreFrontStatistics, jsize_RealTimeStoreFrontStatistics)
~ RealTimeStoreFrontStatistics__init_1(t_this, t_p_storeFrontInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RealTimeStoreFrontStatistics__m_getAdvertisements_0(t_this) ===
~ return RealTimeStoreFrontStatistics__uget_storeFrontAdvertisementsStatisticsInterface(t_this)
~ return 0
=== function RealTimeStoreFrontStatistics__m_getUsers_0(t_this) ===
~ return RealTimeStoreFrontStatistics__uget_storeFrontUsersStatisticsInterface(t_this)
~ return 0
=== function RealTimeStoreFrontStatistics__m_getInventory_0(t_this) ===
~ return RealTimeStoreFrontStatistics__uget_storeFrontInventoryStatisticsInterface(t_this)
~ return 0
=== function RealTimeStoreFrontStatistics__m_getOrders_0(t_this) ===
~ return RealTimeStoreFrontStatistics__uget_storeFrontOrderHistoryStatisticsInterface(t_this)
~ return 0

