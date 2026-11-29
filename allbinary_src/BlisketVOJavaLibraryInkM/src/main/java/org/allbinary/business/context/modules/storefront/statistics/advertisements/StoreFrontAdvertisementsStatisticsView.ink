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
// jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
// jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
VAR StoreFrontAdvertisementsStatisticsView__sinit = 0
=== function StoreFrontAdvertisementsStatisticsView__clinit() ===
{ (StoreFrontAdvertisementsStatisticsView__sinit != 0):
    ~ return 0
}
~ StoreFrontAdvertisementsStatisticsView__sinit = 1
~ Object__clinit()
~ return 0
=== function StoreFrontAdvertisementsStatisticsView__initFields(t_this) ===
~ return 0
=== function StoreFrontAdvertisementsStatisticsView__init_1(t_this, t_p_storeFrontAdvertisementsStatisticsInterface) ===
~ temp t_l_storeFrontAdvertisementsStatisticsInterface = 0
~ t_l_storeFrontAdvertisementsStatisticsInterface = t_p_storeFrontAdvertisementsStatisticsInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontAdvertisementsStatisticsView__initFields(t_this)
~ StoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface(t_this, t_l_storeFrontAdvertisementsStatisticsInterface)
~ return 0
=== function StoreFrontAdvertisementsStatisticsView__new_1(t_p_storeFrontAdvertisementsStatisticsInterface) ===
~ temp t_this = 0
~ StoreFrontAdvertisementsStatisticsView__clinit()
~ t_this = jnew(jcid_StoreFrontAdvertisementsStatisticsView, jsize_StoreFrontAdvertisementsStatisticsView)
~ StoreFrontAdvertisementsStatisticsView__init_1(t_this, t_p_storeFrontAdvertisementsStatisticsInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_hashMap = 0
~ temp t_l_node = 0
~ t_l_document = t_p_document
~ t_l_hashMap = jm_toHashMap_0(StoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(t_l_document, jgetf_NAME(StoreFrontAdvertisementsStatisticsData__s_getInstance_0()), t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0

