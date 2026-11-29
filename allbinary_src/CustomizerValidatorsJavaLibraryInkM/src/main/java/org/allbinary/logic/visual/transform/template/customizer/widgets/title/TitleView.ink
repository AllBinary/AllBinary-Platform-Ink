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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
// jclass TitleView extends Object implements DomNodeInterface
// jfield TitleView logUtil commonStrings title
VAR TitleView__sinit = 0
VAR TitleView__sv_NAME = 0
=== function TitleView__sget_NAME() ===
~ TitleView__clinit()
~ return TitleView__sv_NAME
=== function TitleView__sset_NAME(t_v) ===
~ TitleView__clinit()
~ TitleView__sv_NAME = t_v
~ return t_v
=== function TitleView__clinit() ===
{ (TitleView__sinit != 0):
    ~ return 0
}
~ TitleView__sinit = 1
~ Object__clinit()
~ TitleView__sv_NAME = jr_str(jls_cfd0c0ce44163b3d())
~ return 0
=== function TitleView__initFields(t_this) ===
~ TitleView__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TitleView__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TitleView__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TitleView__initFields(t_this)
~ TitleView__uset_title(t_this, TitleView__sget_NAME())
~ return 0
=== function TitleView__new_0() ===
~ temp t_this = 0
~ TitleView__clinit()
~ t_this = jnew(jcid_TitleView, jsize_TitleView)
~ TitleView__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TitleView__init_1(t_this, t_p_node) ===
~ temp t_l_node = 0
~ temp t_l_titleTextNode = 0
~ temp t_l_valueNode = 0
~ t_l_node = t_p_node
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TitleView__initFields(t_this)
~ t_l_titleTextNode = DomSearchHelper__s_getNode_2__hSU(jgetf_TEXT(TitleData__s_getInstance_0()), jm_getChildNodes_0(t_l_node))
{ (jexc != 0):
    ~ return 0
}
~ t_l_valueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(t_l_titleTextNode))
{ (jexc != 0):
    ~ return 0
}
~ TitleView__uset_title(t_this, DomNodeHelper__s_getTextNodeValue_1__hO(t_l_valueNode))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TitleView__uget_title(t_this)) != 0):
    ~ TitleView__uset_title(t_this, TitleView__sget_NAME())
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TitleView__uget_logUtil(t_this), jr_concat(jr_str(jls_735a15c55c90a12c()), jr_strOf(jm_getTitle_0(t_this))), t_this, jr_str(jls_1ba95c52c6d04ca9()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function TitleView__new_1(t_p_node) ===
~ temp t_this = 0
~ TitleView__clinit()
~ t_this = jnew(jcid_TitleView, jsize_TitleView)
~ TitleView__init_1(t_this, t_p_node)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TitleView__init_b_1(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = t_p_hashMap
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TitleView__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TitleView__uget_logUtil(t_this), jr_concat(jr_str(jls_f70a32a633f10e6d()), jm_toString_0(t_l_hashMap)), t_this, jgetf_CONSTRUCTOR(TitleView__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_getFormData_1__hO(t_this, t_l_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TitleView__new_b_1(t_p_hashMap) ===
~ temp t_this = 0
~ TitleView__clinit()
~ t_this = jnew(jcid_TitleView, jsize_TitleView)
~ TitleView__init_b_1(t_this, t_p_hashMap)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TitleView__m_getTitle_0(t_this) ===
~ return TitleView__uget_title(t_this)
~ return 0
=== function TitleView__m_getFormData_1__pO(t_this, t_p_hashMap) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = t_p_hashMap
~ TitleView__uset_title(t_this, jm_get_1__hS(t_l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TitleView__uget_title(t_this)) != 0):
    ~ TitleView__uset_title(t_this, TitleView__sget_NAME())
}
~ return 0
=== function TitleView__m_toHashMap_0(t_this) ===
~ temp t_l_hashMap = 0
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hSO(t_l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jm_getTitle_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_hashMap
~ return 0
=== function TitleView__m_toXmlNode_1__pO(t_this, t_p_document) ===
~ temp t_l_document = 0
~ temp t_l_hashMap = 0
~ t_l_document = t_p_document
~ t_l_hashMap = jm_toHashMap_0(t_this)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TitleView__uget_logUtil(t_this), jr_concat(jr_str(jls_1031d2267cfe412b()), jm_toString_0(t_l_hashMap)), t_this, jr_str(jls_fc36e8dd9c72cb59()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return ModDomHelper__s_createNameValueNodes_3__hOSO(t_l_document, jgetf_NAME(TitleData__s_getInstance_0()), t_l_hashMap)
~ return 0
// jstr jls_cfd0c0ce44163b3d 78,111,110,101
// jstr jls_735a15c55c90a12c 84,105,116,108,101,58,32
// jstr jls_1ba95c52c6d04ca9 67,111,110,115,114,117,99,116,111,114,40,41
// jstr jls_f70a32a633f10e6d 72,97,115,104,77,97,112,58,32
// jstr jls_1031d2267cfe412b 84,105,116,108,101,86,105,101,119,32,72,97,115,104,77,97,112,58,32
// jstr jls_fc36e8dd9c72cb59 116,111,88,109,108,78,111,100,101,40,41

