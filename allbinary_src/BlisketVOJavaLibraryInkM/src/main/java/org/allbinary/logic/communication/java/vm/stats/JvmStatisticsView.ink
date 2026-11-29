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
// jpackage org.allbinary.logic.communication.java.vm.stats
// jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
VAR JvmStatisticsView__sinit = 0
=== function JvmStatisticsView__clinit() ===
{ (JvmStatisticsView__sinit != 0):
    ~ return 0
}
~ JvmStatisticsView__sinit = 1
~ JvmStatisticsMapping__clinit()
~ return 0
=== function JvmStatisticsView__initFields(t_this) ===
~ return 0
=== function JvmStatisticsView__init_0(t_this) ===
~ JvmStatisticsMapping__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ JvmStatisticsView__initFields(t_this)
~ return 0
=== function JvmStatisticsView__new_0() ===
~ temp t_this = 0
~ JvmStatisticsView__clinit()
~ t_this = jnew(jcid_JvmStatisticsView, jsize_JvmStatisticsView)
~ JvmStatisticsView__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function JvmStatisticsView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_hashMap = 0
~ temp t_l_node = 0
~ t_l_document = t_p_document
~ t_l_hashMap = jm_toHashMap_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(t_l_document, JvmStatisticsData__sget_NAME(), t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0

