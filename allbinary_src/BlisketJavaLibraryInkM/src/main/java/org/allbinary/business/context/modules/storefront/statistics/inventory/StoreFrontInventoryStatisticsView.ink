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
// jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
VAR StoreFrontInventoryStatisticsView__sinit = 0
=== function StoreFrontInventoryStatisticsView__clinit() ===
{ (StoreFrontInventoryStatisticsView__sinit != 0):
    ~ return 0
}
~ StoreFrontInventoryStatisticsView__sinit = 1
~ Object__clinit()
~ return 0
=== function StoreFrontInventoryStatisticsView__initFields(t_this) ===
~ return 0
=== function StoreFrontInventoryStatisticsView__init_1(t_this, t_p_storeFrontInventoryStatisticsInterface) ===
~ temp t_l_storeFrontInventoryStatisticsInterface = 0
~ t_l_storeFrontInventoryStatisticsInterface = t_p_storeFrontInventoryStatisticsInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontInventoryStatisticsView__initFields(t_this)
~ StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface(t_this, t_l_storeFrontInventoryStatisticsInterface)
~ return 0
=== function StoreFrontInventoryStatisticsView__new_1(t_p_storeFrontInventoryStatisticsInterface) ===
~ temp t_this = 0
~ StoreFrontInventoryStatisticsView__clinit()
~ t_this = jnew(jcid_StoreFrontInventoryStatisticsView, jsize_StoreFrontInventoryStatisticsView)
~ StoreFrontInventoryStatisticsView__init_1(t_this, t_p_storeFrontInventoryStatisticsInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_hashMap = 0
~ temp t_l_node = 0
~ t_l_document = t_p_document
~ t_l_hashMap = jm_toHashMap_0(StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(t_l_document, jgetf_NAME(StoreFrontInventoryStatisticsData__s_getInstance_0()), t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0

