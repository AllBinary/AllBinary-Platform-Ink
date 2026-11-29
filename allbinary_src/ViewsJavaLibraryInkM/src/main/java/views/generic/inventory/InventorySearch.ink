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
// jclass InventorySearch extends Object implements InventoryViewSearchInterface
// jfield InventorySearch logUtil commonStrings basicItemData searchRequest
VAR InventorySearch__sinit = 0
=== function InventorySearch__clinit() ===
{ (InventorySearch__sinit != 0):
    ~ return 0
}
~ InventorySearch__sinit = 1
~ Object__clinit()
~ return 0
=== function InventorySearch__initFields(t_this) ===
~ InventorySearch__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InventorySearch__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ InventorySearch__uset_basicItemData(t_this, BasicItemData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InventorySearch__init_1(t_this, t_p_searchRequest) ===
~ temp t_l_searchRequest = 0
~ t_l_searchRequest = t_p_searchRequest
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InventorySearch__initFields(t_this)
~ InventorySearch__uset_searchRequest(t_this, t_l_searchRequest)
~ return 0
=== function InventorySearch__new_1(t_p_searchRequest) ===
~ temp t_this = 0
~ InventorySearch__clinit()
~ t_this = jnew(jcid_InventorySearch, jsize_InventorySearch)
~ InventorySearch__init_1(t_this, t_p_searchRequest)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InventorySearch__m_searchSingleStaticPage_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_InventorySearch__m_searchSingleStaticPage_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InventorySearch__m_searchSingleStaticPage_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(InventorySearch__uget_logUtil(t_this), jgetf_FAILURE(InventorySearch__uget_commonStrings(t_this)), t_this, jr_str(jls_f413dab421ce9bc0()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(Exception__new_1(jr_str(jls_c1151a0029ec592f())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InventorySearch__m_searchSingleStaticPage_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_storeFront = 0
~ temp t_l_searchParams = 0
~ temp t_l_columnValueHashMap = 0
~ temp t_l_file = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_filePath = 0
~ t_l_storeFront = jm_getStoreFront_0(InventorySearch__uget_searchRequest(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_searchParams = jm_getParams_0(InventorySearch__uget_searchRequest(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_columnValueHashMap = jm_get_0(t_l_searchParams)
{ (jexc != 0):
    ~ return 0
}
~ t_l_file = jm_getFile_2__hSS(StaticPagesEntity__new_0(), jm_getName_0(t_l_storeFront), jm_all_1__hO(Replace__new_2(jr_str(jls_6c8349cc7260ae62()), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_1__hS(t_l_columnValueHashMap, jgetf_KEYWORDS(InventorySearch__uget_basicItemData(t_this)))))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_file) != 0):
    ~ t_jrv = 0
    ~ return 2
- else:
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getCurrentHostName_0(t_l_storeFront))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getCurrentHostNamePath_0(t_l_storeFront))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getStaticPath_0(t_l_storeFront))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, t_l_file)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_getEndPage_0(jm_getParams_0(InventorySearch__uget_searchRequest(t_this))))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_filePath = jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str(jls_27413906d1abb41e())), jm_toString_0(t_l_stringBuffer))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = t_l_filePath
    ~ return 2
}
~ return 0
~ return jh_InventorySearch__m_searchSingleStaticPage_0_1(t_this, t_jrv)
=== function jh_InventorySearch__m_searchSingleStaticPage_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InventorySearch__m_searchSingleDynamicPage_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_InventorySearch__m_searchSingleDynamicPage_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_InventorySearch__m_searchSingleDynamicPage_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(InventorySearch__uget_logUtil(t_this), jgetf_FAILURE(InventorySearch__uget_commonStrings(t_this)), t_this, jr_str(jls_6b49d7b1e6eb977a()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(Exception__new_1(jr_str(jls_6b7eaca3fdbee913())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_InventorySearch__m_searchSingleDynamicPage_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_str = 0
~ t_l_str = jm_search_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jr_aget(t_l_str, jm_intValue_0(jm_getStartPageInt_0(jm_getParams_0(InventorySearch__uget_searchRequest(t_this)))))
~ return 2
~ return 0
~ return jh_InventorySearch__m_searchSingleDynamicPage_0_1(t_this, t_jrv)
=== function jh_InventorySearch__m_searchSingleDynamicPage_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function InventorySearch__m_search_0(t_this) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_inventorySearchUtil = 0
~ temp t_l_vector = 0
~ t_l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_inventorySearchUtil = InventorySearchUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_vector = jm_getBasicItemIdColumn_1__hO(t_l_inventorySearchUtil, InventorySearch__uget_searchRequest(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_search_3__hOOO(t_l_inventorySearchUtil, t_l_abeClientInformation, InventorySearch__uget_searchRequest(t_this), t_l_vector)
~ return 0
=== function InventorySearch__m_getProduct_1__pS(t_this, t_p_product) ===
~ temp t_l_product = 0
~ temp t_l_abeClientInformation = 0
~ t_l_product = t_p_product
~ t_l_abeClientInformation = ServiceClientInformationInterfaceFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ return jm_getProduct_3__hOOS(InventorySearchProductUtil__s_getInstance_0(), t_l_abeClientInformation, InventorySearch__uget_searchRequest(t_this), t_l_product)
~ return 0
// jstr jls_6c8349cc7260ae62 45
// jstr jls_27413906d1abb41e 37,50,48
// jstr jls_f413dab421ce9bc0 115,101,97,114,99,104,83,105,110,103,108,101,83,116,97,116,105,99,80,97,103,101
// jstr jls_c1151a0029ec592f 70,97,105,108,101,100,32,114,101,116,114,105,101,118,101,32,83,105,110,103,108,101,32,80,114,111,100,117,99,116,32,80,97,103,101,32,83,116,97,116,105,99
// jstr jls_6b49d7b1e6eb977a 115,101,97,114,99,104,83,105,110,103,108,101,68,121,110,97,109,105,99,80,97,103,101
// jstr jls_6b7eaca3fdbee913 70,97,105,108,101,100,32,114,101,116,114,105,101,118,101,32,83,105,110,103,108,101,32,80,114,111,100,117,99,116,32,80,97,103,101,32,68,121,110,97,109,105,99,97,108,108,121

