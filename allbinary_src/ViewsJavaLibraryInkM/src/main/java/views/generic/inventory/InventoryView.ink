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
// jclass InventoryView extends HttpStoreComponentView implements DomNodeInterface
// jfield InventoryView logUtil
VAR InventoryView__sinit = 0
=== function InventoryView__clinit() ===
{ (InventoryView__sinit != 0):
    ~ return 0
}
~ InventoryView__sinit = 1
~ HttpStoreComponentView__clinit()
~ return 0
=== function InventoryView__initFields(t_this) ===
~ InventoryView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InventoryView__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ HttpStoreComponentView__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ InventoryView__initFields(t_this)
~ return 0
=== function InventoryView__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ InventoryView__clinit()
~ t_this = jnew(jcid_InventoryView, jsize_InventoryView)
~ InventoryView__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InventoryView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_document = t_p_document
~ t_jk = jh_InventoryView__m_toXmlNode_1__pO_1(t_this, t_l_document, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InventoryView__m_toXmlNode_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(InventoryView__uget_logUtil(t_this), jgetf_FAILURE(InventoryView__uget_commonStrings(t_this)), t_this, jr_str(jls_d2a01e2b974abe66()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InventoryView__m_toXmlNode_1__pO_2(ref t_jfirst_N75994, ref t_l_index, ref t_l_size, ref t_l_itemVector, ref t_l_document, ref t_l_inventoryNode, ref t_this) ===
~ temp t_l_itemInterface = 0
~ temp t_l_node = 0
{ (not t_jfirst_N75994):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N75994 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_itemInterface = jm_get_1__hI(t_l_itemVector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_itemInterface != 0):
    ~ t_l_node = jm_toXmlNode_1__hO(BasicItemView__new_2(t_l_itemInterface, BasicArrayListD__new_0()), t_l_document)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_appendChild_1__hO(t_l_inventoryNode, t_l_node)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_putF_3__hSOS(InventoryView__uget_logUtil(t_this), jr_str(jls_a8a890182d6c0eba()), t_this, jr_str(jls_d2a01e2b974abe66()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_InventoryView__m_toXmlNode_1__pO_2(t_jfirst_N75994, t_l_index, t_l_size, t_l_itemVector, t_l_document, t_l_inventoryNode, t_this)
=== function jh_InventoryView__m_toXmlNode_1__pO_1(ref t_this, ref t_l_document, ref t_jrv) ===
~ temp t_l_inventoryEntityInterface = 0
~ temp t_l_inventoryNode = 0
~ temp t_l_itemVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N75994 = false
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(InventoryView__uget_logUtil(t_this), jr_str(jls_2436a2193fb9dec4()), t_this, jr_str(jls_d2a01e2b974abe66()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_inventoryNode = jm_createElement_1__hS(t_l_document, InventoryData__sget_INVENTORY())
{ (jexc != 0):
    ~ return 0
}
~ t_l_itemVector = jm_getItems_1__hU(t_l_inventoryEntityInterface, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hOSS(t_l_document, SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(jm_size_0(t_l_itemVector)))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_itemVector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N75994 = true
~ jh_InventoryView__m_toXmlNode_1__pO_2(t_jfirst_N75994, t_l_index, t_l_size, t_l_itemVector, t_l_document, t_l_inventoryNode, t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_inventoryNode
~ return 2
~ return 0
~ return jh_InventoryView__m_toXmlNode_1__pO_1(t_this, t_l_document, t_jrv)
=== function jh_InventoryView__m_toXmlNode_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InventoryView__m_addDomNodeInterfaces_0(t_this) ===
~ jm_addDomNodeInterface_1__hO(t_this, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InventoryView__m_view_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_jk = jh_InventoryView__m_view_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InventoryView__m_view_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_7816520bb4beeeb1())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(InventoryView__uget_logUtil(t_this), jgetf_EXCEPTION(InventoryView__uget_commonStrings(t_this)), t_this, jr_str(jls_1e24071326505be4()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return t_l_error
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InventoryView__m_view_0_1(ref t_this, ref t_jrv) ===
~ jm_addDomNodeInterfaces_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = HttpStoreComponentView__m_view_0(t_this)
~ return 2
~ return 0
~ return jh_InventoryView__m_view_0_1(t_this, t_jrv)
=== function jh_InventoryView__m_view_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_2436a2193fb9dec4 83,116,97,114,116,105,110,103
// jstr jls_d2a01e2b974abe66 116,111,88,109,108,78,111,100,101
// jstr jls_a8a890182d6c0eba 73,110,118,101,110,116,111,114,121
// jstr jls_7816520bb4beeeb1 70,97,105,108,101,100,32,116,111,32,118,105,101,119,32,73,110,118,101,110,116,111,114,121
// jstr jls_1e24071326505be4 118,105,101,119,40,41

