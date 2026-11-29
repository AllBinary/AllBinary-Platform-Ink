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
// jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface
VAR StoreFrontOrdersHistoryStatisticsView__sinit = 0
=== function StoreFrontOrdersHistoryStatisticsView__clinit() ===
{ (StoreFrontOrdersHistoryStatisticsView__sinit != 0):
    ~ return 0
}
~ StoreFrontOrdersHistoryStatisticsView__sinit = 1
~ Object__clinit()
~ return 0
=== function StoreFrontOrdersHistoryStatisticsView__initFields(t_this) ===
~ return 0
=== function StoreFrontOrdersHistoryStatisticsView__init_1(t_this, t_p_storeFrontOrdersHistoryStatisticsInterface) ===
~ temp t_l_storeFrontOrdersHistoryStatisticsInterface = 0
~ t_l_storeFrontOrdersHistoryStatisticsInterface = t_p_storeFrontOrdersHistoryStatisticsInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontOrdersHistoryStatisticsView__initFields(t_this)
~ StoreFrontOrdersHistoryStatisticsView__uset_storeFrontOrdersHistoryStatisticsInterface(t_this, t_l_storeFrontOrdersHistoryStatisticsInterface)
~ return 0
=== function StoreFrontOrdersHistoryStatisticsView__new_1(t_p_storeFrontOrdersHistoryStatisticsInterface) ===
~ temp t_this = 0
~ StoreFrontOrdersHistoryStatisticsView__clinit()
~ t_this = jnew(jcid_StoreFrontOrdersHistoryStatisticsView, jsize_StoreFrontOrdersHistoryStatisticsView)
~ StoreFrontOrdersHistoryStatisticsView__init_1(t_this, t_p_storeFrontOrdersHistoryStatisticsInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_hashMap = 0
~ temp t_l_node = 0
~ t_l_document = t_p_document
~ t_l_hashMap = jm_toHashMap_0(StoreFrontOrdersHistoryStatisticsView__uget_storeFrontOrdersHistoryStatisticsInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(t_l_document, jgetf_NAME(StoreFrontOrdersHistoryStatisticsData__s_getInstance_0()), t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0

