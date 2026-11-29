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
// jpackage org.allbinary.globals
// jclass UrlGlobalsView extends Object implements DomNodeInterface
VAR UrlGlobalsView__sinit = 0
=== function UrlGlobalsView__clinit() ===
{ (UrlGlobalsView__sinit != 0):
    ~ return 0
}
~ UrlGlobalsView__sinit = 1
~ Object__clinit()
~ return 0
=== function UrlGlobalsView__initFields(t_this) ===
~ return 0
=== function UrlGlobalsView__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ UrlGlobalsView__initFields(t_this)
~ return 0
=== function UrlGlobalsView__new_0() ===
~ temp t_this = 0
~ UrlGlobalsView__clinit()
~ t_this = jnew(jcid_UrlGlobalsView, jsize_UrlGlobalsView)
~ UrlGlobalsView__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function UrlGlobalsView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_hashMap = 0
~ temp t_l_node = 0
~ t_l_document = t_p_document
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, UrlGlobalsData__sget_WEBAPPPATH(), jm_getWebappPath_0(UrlGlobalsView__uget_URLGLOBALS(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(t_l_document, UrlGlobalsData__sget_NAME(), t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0

