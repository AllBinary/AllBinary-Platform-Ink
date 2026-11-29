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
// jpackage org.allbinary.logic.visual.dhtml.style
// jclass StylesValidationFactory extends Object
// jfield StylesValidationFactory logUtil
VAR StylesValidationFactory__sinit = 0
VAR StylesValidationFactory__sv_instance = 0
=== function StylesValidationFactory__sget_instance() ===
~ StylesValidationFactory__clinit()
~ return StylesValidationFactory__sv_instance
=== function StylesValidationFactory__sset_instance(t_v) ===
~ StylesValidationFactory__clinit()
~ StylesValidationFactory__sv_instance = t_v
~ return t_v
=== function StylesValidationFactory__clinit() ===
{ (StylesValidationFactory__sinit != 0):
    ~ return 0
}
~ StylesValidationFactory__sinit = 1
~ Object__clinit()
~ StylesValidationFactory__sv_instance = StylesValidationFactory__new_0()
~ return 0
=== function StylesValidationFactory__initFields(t_this) ===
~ StylesValidationFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StylesValidationFactory__s_getInstance_0() ===
~ StylesValidationFactory__clinit()
~ return StylesValidationFactory__sget_instance()
~ return 0
=== function StylesValidationFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StylesValidationFactory__initFields(t_this)
~ return 0
=== function StylesValidationFactory__new_0() ===
~ temp t_this = 0
~ StylesValidationFactory__clinit()
~ t_this = jnew(jcid_StylesValidationFactory, jsize_StylesValidationFactory)
~ StylesValidationFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StylesValidationFactory__m_getInstance_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_commonStrings = 0
~ temp t_l_nodeList = 0
~ temp t_l_index = 0
~ temp t_jfirst_N70095 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_document = t_p_document
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_nodeList = jm_getElementsByTagName_1__hS(t_l_document, jgetf_NAME(StylesData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(t_this), jr_concat(jr_str(jls_625964b8f34b9020()), XmlDocumentHelper__s_toString_1__hO(t_l_document)), t_this, jgetf_GET_INSTANCE(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(t_this), jr_concat(jr_str(jls_3604ccc22abc1302()), jr_strOf(jm_getLength_0(t_l_nodeList))), t_this, jgetf_GET_INSTANCE(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_index = 0
~ t_jfirst_N70095 = true
~ t_jk = jh_StylesValidationFactory__m_getInstance_1__pO_1(t_jfirst_N70095, t_l_index, t_l_nodeList, t_this, t_l_commonStrings, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(t_this), jr_str(jls_2a86937f284b51e2()), t_this, jgetf_GET_INSTANCE(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
}
~ return BasicArrayListD__new_0()
~ return 0
=== function jh_StylesValidationFactory__m_getInstance_1__pO_2(ref t_jfirst_N70379, ref t_l_styleNodesIndex, ref t_l_styleNodeList, ref t_this, ref t_l_commonStrings, ref t_jrv) ===
~ temp t_l_styleNode = 0
~ temp t_l_cssElementStyleNodeList = 0
{ (not t_jfirst_N70379):
    ~ t_l_styleNodesIndex = (t_l_styleNodesIndex + 1)
}
~ t_jfirst_N70379 = false
{ (not (t_l_styleNodesIndex < jm_size_0(t_l_styleNodeList))):
    ~ return 0
}
~ t_l_styleNode = jm_get_1__hI(t_l_styleNodeList, t_l_styleNodesIndex)
{ (jexc != 0):
    ~ return 0
}
~ t_l_cssElementStyleNodeList = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssElementData__s_getInstance_0()), jm_getChildNodes_0(t_l_styleNode))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(t_this), jr_concat(jr_str(jls_e21cebed95d00ed3()), jr_strOfLong(jm_size_0(t_l_cssElementStyleNodeList))), t_this, jgetf_GET_INSTANCE(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = CssElementsValidationFactory__s_getInstance_1__hO(t_l_cssElementStyleNodeList)
~ return 2
~ return jh_StylesValidationFactory__m_getInstance_1__pO_2(t_jfirst_N70379, t_l_styleNodesIndex, t_l_styleNodeList, t_this, t_l_commonStrings, t_jrv)
=== function jh_StylesValidationFactory__m_getInstance_1__pO_1(ref t_jfirst_N70095, ref t_l_index, ref t_l_nodeList, ref t_this, ref t_l_commonStrings, ref t_jrv) ===
~ temp t_l_stylesNode = 0
~ temp t_l_styleNodeList = 0
~ temp t_l_styleNodesIndex = 0
~ temp t_jfirst_N70379 = false
~ temp t_jk = 0
{ (not t_jfirst_N70095):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N70095 = false
{ (not (t_l_index < jm_getLength_0(t_l_nodeList))):
    ~ return 0
}
~ t_l_stylesNode = jm_item_1__hI(t_l_nodeList, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_styleNodeList = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(StyleData__s_getInstance_0()), jm_getChildNodes_0(t_l_stylesNode))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(t_this), jr_concat(jr_str(jls_3b66b378fdf9118a()), jr_strOfLong(jm_size_0(t_l_styleNodeList))), t_this, jgetf_GET_INSTANCE(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_styleNodesIndex = 0
~ t_jfirst_N70379 = true
~ t_jk = jh_StylesValidationFactory__m_getInstance_1__pO_2(t_jfirst_N70379, t_l_styleNodesIndex, t_l_styleNodeList, t_this, t_l_commonStrings, t_jrv)
{ t_jk == 2:
    ~ return 2
}
{ (jexc != 0):
    ~ return 0
}
~ return jh_StylesValidationFactory__m_getInstance_1__pO_1(t_jfirst_N70095, t_l_index, t_l_nodeList, t_this, t_l_commonStrings, t_jrv)
=== function StylesValidationFactory__s_getInstance_1__pO(t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ temp t_l_stylesDocument = 0
~ StylesValidationFactory__clinit()
~ t_l_hashMap = t_p_hashMap
~ t_l_stylesDocument = jm_get_1__hS(t_l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT())
{ (jexc != 0):
    ~ return 0
}
~ return jm_getInstance_1__hO(StylesValidationFactory__s_getInstance_0(), t_l_stylesDocument)
~ return 0
// jstr jls_625964b8f34b9020 83,116,121,108,101,32,80,114,101,115,101,110,116,58,32
// jstr jls_3604ccc22abc1302 83,116,121,108,101,115,32,80,114,101,115,101,110,116,58,32
// jstr jls_3b66b378fdf9118a 78,117,109,98,101,114,32,79,102,32,83,116,121,108,101,32,78,111,100,101,115,32,80,114,101,115,101,110,116,58,32
// jstr jls_e21cebed95d00ed3 78,117,109,98,101,114,32,79,102,32,69,108,101,109,101,110,116,32,78,111,100,101,115,32,80,114,101,115,101,110,116,58,32
// jstr jls_2a86937f284b51e2 78,111,32,83,116,121,108,101,32,80,114,101,115,101,110,116

