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
// jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
VAR StoreFrontUsersStatisticsView__sinit = 0
=== function StoreFrontUsersStatisticsView__clinit() ===
{ (StoreFrontUsersStatisticsView__sinit != 0):
    ~ return 0
}
~ StoreFrontUsersStatisticsView__sinit = 1
~ Object__clinit()
~ return 0
=== function StoreFrontUsersStatisticsView__initFields(t_this) ===
~ return 0
=== function StoreFrontUsersStatisticsView__init_1(t_this, t_p_storeFrontUsersStatisticsInterface) ===
~ temp t_l_storeFrontUsersStatisticsInterface = 0
~ t_l_storeFrontUsersStatisticsInterface = t_p_storeFrontUsersStatisticsInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontUsersStatisticsView__initFields(t_this)
~ StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface(t_this, t_l_storeFrontUsersStatisticsInterface)
~ return 0
=== function StoreFrontUsersStatisticsView__new_1(t_p_storeFrontUsersStatisticsInterface) ===
~ temp t_this = 0
~ StoreFrontUsersStatisticsView__clinit()
~ t_this = jnew(jcid_StoreFrontUsersStatisticsView, jsize_StoreFrontUsersStatisticsView)
~ StoreFrontUsersStatisticsView__init_1(t_this, t_p_storeFrontUsersStatisticsInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreFrontUsersStatisticsView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_hashMap = 0
~ temp t_l_node = 0
~ t_l_document = t_p_document
~ t_l_hashMap = jm_toHashMap_0(StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(t_l_document, jgetf_NAME(StoreFrontUsersStatisticsData__s_getInstance_0()), t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0

