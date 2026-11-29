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
// jpackage views.generic.inventory
// jclass InventorySearchProductUtil extends Object
// jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
VAR InventorySearchProductUtil__sinit = 0
VAR InventorySearchProductUtil__sv_instance = 0
=== function InventorySearchProductUtil__sget_instance() ===
~ InventorySearchProductUtil__clinit()
~ return InventorySearchProductUtil__sv_instance
=== function InventorySearchProductUtil__sset_instance(t_v) ===
~ InventorySearchProductUtil__clinit()
~ InventorySearchProductUtil__sv_instance = t_v
~ return t_v
=== function InventorySearchProductUtil__clinit() ===
{ (InventorySearchProductUtil__sinit != 0):
    ~ return 0
}
~ InventorySearchProductUtil__sinit = 1
~ Object__clinit()
~ InventorySearchProductUtil__sv_instance = InventorySearchProductUtil__new_0()
~ return 0
=== function InventorySearchProductUtil__initFields(t_this) ===
~ InventorySearchProductUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InventorySearchProductUtil__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InventorySearchProductUtil__uset_ITEM_NOT_FOUND(t_this, jr_str(jls_c8303b598c236624()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InventorySearchProductUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return InventorySearchProductUtil__initFields(t_this)
=== function InventorySearchProductUtil__new_0() ===
~ temp t_this = 0
~ InventorySearchProductUtil__clinit()
~ t_this = jnew(jcid_InventorySearchProductUtil, jsize_InventorySearchProductUtil)
~ InventorySearchProductUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InventorySearchProductUtil__s_getInstance_0() ===
~ InventorySearchProductUtil__clinit()
~ return InventorySearchProductUtil__sget_instance()
~ return 0
=== function InventorySearchProductUtil__m_getProduct_3__pOOS(t_this, t_p_abeClientInformation, t_p_searchRequest, t_p_product) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_searchRequest = 0
~ temp t_l_product = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_searchRequest = t_p_searchRequest
~ t_l_product = t_p_product
~ t_jk = jh_InventorySearchProductUtil__m_getProduct_3__pOOS_1(t_l_product, t_l_searchRequest, t_l_abeClientInformation, t_jrv, t_this)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InventorySearchProductUtil__m_getProduct_3__pOOS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(InventorySearchProductUtil__uget_logUtil(t_this), jgetf_FAILURE(InventorySearchProductUtil__uget_commonStrings(t_this)), t_this, jr_str(jls_b5623ebe62a6487c()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(Exception__new_1(jr_str(jls_6430c5924f549aea())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InventorySearchProductUtil__m_getProduct_3__pOOS_1(ref t_l_product, ref t_l_searchRequest, ref t_l_abeClientInformation, ref t_jrv, ref t_this) ===
~ temp t_l_inventoryEntityInterface = 0
~ temp t_l_itemInterface = 0
~ temp t_l_viewDocumentInterface = 0
~ temp t_l_success = 0
~ temp t_l_outputStr = 0
~ t_l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_itemInterface = jm_getItem_1__hS(t_l_inventoryEntityInterface, t_l_product)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_itemInterface != 0):
    ~ t_l_viewDocumentInterface = TransformStoreDocumentFactory__s_getInstance_1__hO(t_l_searchRequest)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendChild_1__hU(jm_getBaseNode_0(t_l_viewDocumentInterface), jm_toXmlNode_1__hU(BasicItemView__new_2(t_l_itemInterface, BasicArrayListD__new_0()), jm_getDoc_0(t_l_viewDocumentInterface)))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(t_l_viewDocumentInterface))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_outputStr = jm_translate_1__hS(StoreTransformer__new_2(t_l_abeClientInformation, TransformInfoHttpSearch__new_1(t_l_searchRequest)), t_l_success)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = t_l_outputStr
    ~ return 2
- else:
    ~ t_jrv = InventorySearchProductUtil__uget_ITEM_NOT_FOUND(t_this)
    ~ return 2
}
~ return 0
~ return jh_InventorySearchProductUtil__m_getProduct_3__pOOS_1(t_l_product, t_l_searchRequest, t_l_abeClientInformation, t_jrv, t_this)
=== function jh_InventorySearchProductUtil__m_getProduct_3__pOOS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_c8303b598c236624 73,116,101,109,32,78,111,116,32,70,111,117,110,100,46
// jstr jls_b5623ebe62a6487c 103,101,116,80,114,111,100,117,99,116
// jstr jls_6430c5924f549aea 70,97,105,108,101,100,32,116,111,32,103,101,116,80,114,111,100,117,99,116

