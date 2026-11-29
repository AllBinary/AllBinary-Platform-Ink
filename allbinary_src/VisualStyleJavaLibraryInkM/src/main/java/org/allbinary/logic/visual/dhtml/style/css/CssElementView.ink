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
// jpackage org.allbinary.logic.visual.dhtml.style.css
// jclass CssElementView extends Object implements DomNodeInterface
// jfield CssElementView logUtil commonStrings TITLE DESCRIPTION value title description cssElementVector cssPropertyVector
VAR CssElementView__sinit = 0
=== function CssElementView__clinit() ===
{ (CssElementView__sinit != 0):
    ~ return 0
}
~ CssElementView__sinit = 1
~ Object__clinit()
~ return 0
=== function CssElementView__initFields(t_this) ===
~ CssElementView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CssElementView__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CssElementView__uset_TITLE(t_this, jr_str(jls_c5f386115ea5ea8d()))
{ (jexc != 0):
    ~ return 0
}
~ CssElementView__uset_DESCRIPTION(t_this, jr_str(jls_16770e9aa8feb7b5()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CssElementView__init_0(t_this) ===
~ temp t_l_stringUtil = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CssElementView__initFields(t_this)
~ CssElementView__uset_cssPropertyVector(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ CssElementView__uset_title(t_this, jgetf_EMPTY_STRING(t_l_stringUtil))
~ CssElementView__uset_description(t_this, jgetf_EMPTY_STRING(t_l_stringUtil))
~ CssElementView__uset_value(t_this, jgetf_EMPTY_STRING(t_l_stringUtil))
~ return 0
=== function CssElementView__new_0() ===
~ temp t_this = 0
~ CssElementView__clinit()
~ t_this = jnew(jcid_CssElementView, jsize_CssElementView)
~ CssElementView__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CssElementView__init_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_e = 0
~ t_l_node = t_p_node
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CssElementView__initFields(t_this)
~ jh_CssElementView__init_1_1(t_l_node, t_this)
{ jh_CssElementView__init_1_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(CssElementView__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_c6484820d30c928c())), CssElementView__uget_value(t_this)), jr_str(jls_ff2b4d99ea5e056b())), CssElementView__uget_title(t_this)), jr_str(jls_cd82ad66d285745d())), CssElementView__uget_description(t_this))), t_this, jgetf_CONSTRUCTOR(CssElementView__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(Exception__new_1(jr_str(jls_d4ebee179f2f5c44())))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_CssElementView__init_1_1(ref t_l_node, ref t_this) ===
~ temp t_l_valueNode = 0
~ temp t_l_titleValueNode = 0
~ temp t_l_stringUtil = 0
~ temp t_l_descriptionValueNode = 0
~ temp t_l_cssElementStyleNodeVector = 0
~ temp t_l_nodeList = 0
~ t_l_valueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
~ CssElementView__uset_value(t_this, DomNodeHelper__s_getTextNodeValue_1__hO(t_l_valueNode))
{ (jexc != 0):
    ~ return 0
}
~ t_l_titleValueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(CssElementView__uget_TITLE(t_this), jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_titleValueNode != 0):
    ~ CssElementView__uset_title(t_this, DomNodeHelper__s_getTextNodeValue_1__hO(t_l_titleValueNode))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_stringUtil = StringUtil__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ CssElementView__uset_title(t_this, jgetf_EMPTY_STRING(t_l_stringUtil))
}
~ t_l_descriptionValueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(CssElementView__uget_DESCRIPTION(t_this), jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_descriptionValueNode != 0):
    ~ CssElementView__uset_description(t_this, DomNodeHelper__s_getTextNodeValue_1__hO(t_l_descriptionValueNode))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ CssElementView__uset_description(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CssElementView__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_c6484820d30c928c())), CssElementView__uget_value(t_this)), jr_str(jls_ff2b4d99ea5e056b())), CssElementView__uget_title(t_this)), jr_str(jls_cd82ad66d285745d())), CssElementView__uget_description(t_this))), t_this, jgetf_CONSTRUCTOR(CssElementView__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_cssElementStyleNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssElementData__s_getInstance_0()), jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CssElementView__uget_logUtil(t_this), jr_concat(jr_str(jls_a657e04c9775638a()), jr_strOfLong(jm_size_0(t_l_cssElementStyleNodeVector))), t_this, jr_str(jls_96536b671bd873a7()))
    { (jexc != 0):
        ~ return 0
    }
}
~ CssElementView__uset_cssElementVector(t_this, CssElementsValidationFactory__s_getInstance_1__hO(t_l_cssElementStyleNodeVector))
{ (jexc != 0):
    ~ return 0
}
~ t_l_nodeList = jm_getChildNodes_0(t_l_node)
{ (jexc != 0):
    ~ return 0
}
~ CssElementView__uset_cssPropertyVector(t_this, CssPropertiesValidationFactory__s_getInstance_1__hO(t_l_nodeList))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_CssElementView__init_1_1(t_l_node, t_this)
=== function jh_CssElementView__init_1_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function CssElementView__new_1(t_p_node) ===
~ temp t_this = 0
~ CssElementView__clinit()
~ t_this = jnew(jcid_CssElementView, jsize_CssElementView)
~ CssElementView__init_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CssElementView__m_getValue_0(t_this) ===
~ return CssElementView__uget_value(t_this)
~ return 0
=== function CssElementView__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, DomData__sget_VALUE(), CssElementView__uget_value(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, CssElementView__uget_TITLE(t_this), CssElementView__uget_title(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSS(t_l_hashMap, CssElementView__uget_DESCRIPTION(t_this), CssElementView__uget_description(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function CssElementView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_hashMap = 0
~ temp t_l_node = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N73196 = false
~ temp t_l_size2 = 0
~ temp t_jfirst_N73438 = false
~ t_l_document = t_p_document
~ t_l_hashMap = jm_toHashMap_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CssElementView__uget_logUtil(t_this), jr_concat(jr_str(jls_111b0bba9b9bf07f()), jm_toString_0(t_l_hashMap)), t_this, jr_str(jls_d2a01e2b974abe66()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(t_l_document, jgetf_NAME(CssElementData__s_getInstance_0()), t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(CssElementView__uget_cssPropertyVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N73196 = true
~ jh_CssElementView__m_toXmlNode_1__pO_1(t_jfirst_N73196, t_l_index, t_l_size, t_this, t_l_node, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size2 = jm_size_0(CssElementView__uget_cssElementVector(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N73438 = true
~ jh_CssElementView__m_toXmlNode_1__pO_2(t_jfirst_N73438, t_l_index, t_l_size2, t_this, t_l_node, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_node
~ return 0
=== function jh_CssElementView__m_toXmlNode_1__pO_1(ref t_jfirst_N73196, ref t_l_index, ref t_l_size, ref t_this, ref t_l_node, ref t_l_document) ===
~ temp t_l_cssPropertyDomNodeInterface = 0
{ (not t_jfirst_N73196):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73196 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_cssPropertyDomNodeInterface = jm_get_1__hI(CssElementView__uget_cssPropertyVector(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(t_l_cssPropertyDomNodeInterface, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return jh_CssElementView__m_toXmlNode_1__pO_1(t_jfirst_N73196, t_l_index, t_l_size, t_this, t_l_node, t_l_document)
=== function jh_CssElementView__m_toXmlNode_1__pO_2(ref t_jfirst_N73438, ref t_l_index, ref t_l_size2, ref t_this, ref t_l_node, ref t_l_document) ===
~ temp t_l_cssElementDomNodeInterface = 0
{ (not t_jfirst_N73438):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N73438 = false
{ (not (t_l_index < t_l_size2)):
    ~ return 0
}
~ t_l_cssElementDomNodeInterface = jm_get_1__hI(CssElementView__uget_cssElementVector(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jm_appendChild_1__hU(t_l_node, jm_toXmlNode_1__hO(t_l_cssElementDomNodeInterface, t_l_document))
{ (jexc != 0):
    ~ return 0
}
~ return jh_CssElementView__m_toXmlNode_1__pO_2(t_jfirst_N73438, t_l_index, t_l_size2, t_this, t_l_node, t_l_document)
// jstr jls_c5f386115ea5ea8d 116,105,116,108,101
// jstr jls_16770e9aa8feb7b5 100,101,115,99,114,105,112,116,105,111,110
// jstr jls_c6484820d30c928c 86,97,108,117,101,58,32
// jstr jls_ff2b4d99ea5e056b 10,84,105,116,108,101,58,32
// jstr jls_cd82ad66d285745d 10,68,101,115,99,114,105,112,116,105,111,110,58,32
// jstr jls_a657e04c9775638a 67,104,105,108,100,32,67,115,115,32,69,108,101,109,101,110,116,115,58,32
// jstr jls_96536b671bd873a7 67,115,115,69,108,101,109,101,110,116,86,105,101,119,40,41
// jstr jls_d4ebee179f2f5c44 67,115,115,69,108,101,109,101,110,116,86,105,101,119
// jstr jls_111b0bba9b9bf07f 67,115,115,86,105,101,119,32,72,97,115,104,77,97,112,58,32
// jstr jls_d2a01e2b974abe66 116,111,88,109,108,78,111,100,101

