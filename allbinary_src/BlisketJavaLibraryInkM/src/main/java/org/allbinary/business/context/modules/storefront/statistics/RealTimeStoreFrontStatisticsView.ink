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
// jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface
// jfield RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole
VAR RealTimeStoreFrontStatisticsView__sinit = 0
=== function RealTimeStoreFrontStatisticsView__clinit() ===
{ (RealTimeStoreFrontStatisticsView__sinit != 0):
    ~ return 0
}
~ RealTimeStoreFrontStatisticsView__sinit = 1
~ Object__clinit()
~ return 0
=== function RealTimeStoreFrontStatisticsView__initFields(t_this) ===
~ return 0
=== function RealTimeStoreFrontStatisticsView__init_2(t_this, t_p_storeFrontStatisticsInterface, t_p_userRole) ===
~ temp t_l_storeFrontStatisticsInterface = 0
~ temp t_l_userRole = 0
~ t_l_storeFrontStatisticsInterface = t_p_storeFrontStatisticsInterface
~ t_l_userRole = t_p_userRole
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ RealTimeStoreFrontStatisticsView__initFields(t_this)
~ RealTimeStoreFrontStatisticsView__uset_storeFrontStatisticsInterface(t_this, t_l_storeFrontStatisticsInterface)
~ RealTimeStoreFrontStatisticsView__uset_userRole(t_this, t_l_userRole)
~ return 0
=== function RealTimeStoreFrontStatisticsView__new_2(t_p_storeFrontStatisticsInterface, t_p_userRole) ===
~ temp t_this = 0
~ RealTimeStoreFrontStatisticsView__clinit()
~ t_this = jnew(jcid_RealTimeStoreFrontStatisticsView, jsize_RealTimeStoreFrontStatisticsView)
~ RealTimeStoreFrontStatisticsView__init_2(t_this, t_p_storeFrontStatisticsInterface, t_p_userRole)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_node = 0
~ temp t_l_storeFrontAdvertisementsStatisticsInterface = 0
~ temp t_l_storeFrontAdvertisementsStatisticsDomNodeInterface = 0
~ temp t_l_storeFrontInventoryStatisticsInterface = 0
~ temp t_l_storeFrontInventoryStatisticsDomNodeInterface = 0
~ temp t_l_storeFrontOrdersHistoryStatisticsInterface = 0
~ temp t_l_storeFrontOrdersHistoryStatisticsDomNodeInterface = 0
~ temp t_l_storeFrontUsersStatisticsInterface = 0
~ temp t_l_storeFrontUsersStatisticsDomNodeInterface = 0
~ t_l_document = t_p_document
~ t_l_node = jm_createElement_1__hS(t_l_document, jgetf_NAME(StoreFrontStatisticsData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeFrontAdvertisementsStatisticsInterface = jm_getAdvertisements_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeFrontAdvertisementsStatisticsDomNodeInterface = StoreFrontAdvertisementsStatisticsView__new_1(t_l_storeFrontAdvertisementsStatisticsInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(t_l_storeFrontAdvertisementsStatisticsDomNodeInterface, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeFrontInventoryStatisticsInterface = jm_getInventory_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeFrontInventoryStatisticsDomNodeInterface = StoreFrontInventoryStatisticsView__new_1(t_l_storeFrontInventoryStatisticsInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(t_l_storeFrontInventoryStatisticsDomNodeInterface, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeFrontOrdersHistoryStatisticsInterface = jm_getOrders_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeFrontOrdersHistoryStatisticsDomNodeInterface = StoreFrontOrdersHistoryStatisticsView__new_1(t_l_storeFrontOrdersHistoryStatisticsInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(t_l_storeFrontOrdersHistoryStatisticsDomNodeInterface, t_l_document))
{ (jexc != 0):
    ~ return 0
}
{ (RealTimeStoreFrontStatisticsView__uget_userRole(t_this) == jgetf_ADMINISTRATOR(UserRoleFactory__s_getInstance_0())):
    ~ t_l_storeFrontUsersStatisticsInterface = jm_getUsers_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_storeFrontUsersStatisticsDomNodeInterface = StoreFrontUsersStatisticsView__new_1(t_l_storeFrontUsersStatisticsInterface)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(t_l_storeFrontUsersStatisticsDomNodeInterface, t_l_document))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_node
~ return 0

