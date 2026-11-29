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
// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontView extends Object implements DomNodeInterface
// jfield StoreFrontView logUtil storeFrontInterface
VAR StoreFrontView__sinit = 0
=== function StoreFrontView__clinit() ===
{ (StoreFrontView__sinit != 0):
    ~ return 0
}
~ StoreFrontView__sinit = 1
~ Object__clinit()
~ return 0
=== function StoreFrontView__initFields(t_this) ===
~ StoreFrontView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFrontView__init_1(t_this, t_p_storeFrontInterface) ===
~ temp t_l_storeFrontInterface = 0
~ temp t_l_commonStrings = 0
~ t_l_storeFrontInterface = t_p_storeFrontInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontView__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(StoreFrontView__uget_logUtil(t_this), jr_concat(jr_str(jls_52383744ab503e33()), jm_getName_0(t_l_storeFrontInterface)), t_this, jgetf_GET_INSTANCE(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
}
~ StoreFrontView__uset_storeFrontInterface(t_this, t_l_storeFrontInterface)
~ return 0
=== function StoreFrontView__new_1(t_p_storeFrontInterface) ===
~ temp t_this = 0
~ StoreFrontView__clinit()
~ t_this = jnew(jcid_StoreFrontView, jsize_StoreFrontView)
~ StoreFrontView__init_1(t_this, t_p_storeFrontInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreFrontView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_hashMap = 0
~ temp t_l_storeFrontData = 0
~ temp t_l_node = 0
~ t_l_document = t_p_document
~ t_l_hashMap = jm_toHashMap_0(StoreFrontView__uget_storeFrontInterface(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_storeFrontData = StoreFrontData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_CURRENTHOMEHOSTNAME(t_l_storeFrontData), jm_getCurrentHomeHostName_0(StoreFrontView__uget_storeFrontInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_CURRENTHOMEHOSTNAMEPATH(t_l_storeFrontData), jm_getCurrentHomeHostNamePath_0(StoreFrontView__uget_storeFrontInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_CURRENTHOSTNAME(t_l_storeFrontData), jm_getCurrentHostName_0(StoreFrontView__uget_storeFrontInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, jgetf_CURRENTHOSTNAMEPATH(t_l_storeFrontData), jm_getCurrentHostNamePath_0(StoreFrontView__uget_storeFrontInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, BasketData__sget_NAME(), jm_getBasketName_0(StoreFrontView__uget_storeFrontInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(t_l_document, jgetf_NAME(t_l_storeFrontData), t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
// jstr jls_52383744ab503e33 67,111,110,115,116,114,117,99,116,105,110,103,58,32,83,116,111,114,101,70,114,111,110,116,86,105,101,119,32,102,111,114,58,32

