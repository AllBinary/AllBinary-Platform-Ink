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
// jpackage org.allbinary.logic.visual.transform.template.util
// jclass TransformTemplateCustomizerUtil extends Object
// jfield TransformTemplateCustomizerUtil logUtil CUSTOMIZER_NAME BODY_VIEWNAMEKEY TITLE_VIEWNAMEKEY GLOBALS_NEW GLOBALS_INSERT GLOBALS_DELETE GLOBALS_EDIT GLOBALS_UPDATE
VAR TransformTemplateCustomizerUtil__sinit = 0
VAR TransformTemplateCustomizerUtil__sv_instance = 0
=== function TransformTemplateCustomizerUtil__sget_instance() ===
~ TransformTemplateCustomizerUtil__clinit()
~ return TransformTemplateCustomizerUtil__sv_instance
=== function TransformTemplateCustomizerUtil__sset_instance(t_v) ===
~ TransformTemplateCustomizerUtil__clinit()
~ TransformTemplateCustomizerUtil__sv_instance = t_v
~ return t_v
=== function TransformTemplateCustomizerUtil__clinit() ===
{ (TransformTemplateCustomizerUtil__sinit != 0):
    ~ return 0
}
~ TransformTemplateCustomizerUtil__sinit = 1
~ Object__clinit()
~ TransformTemplateCustomizerUtil__sv_instance = TransformTemplateCustomizerUtil__new_0()
~ return 0
=== function TransformTemplateCustomizerUtil__initFields(t_this) ===
~ TransformTemplateCustomizerUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformTemplateCustomizerUtil__s_getInstance_0() ===
~ TransformTemplateCustomizerUtil__clinit()
~ return TransformTemplateCustomizerUtil__sget_instance()
~ return 0
=== function TransformTemplateCustomizerUtil__init_0(t_this) ===
~ temp t_l_commonStrings = 0
~ temp t_l_SPACE = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformTemplateCustomizerUtil__initFields(t_this)
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_SPACE = jgetf_SPACE(CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TransformTemplateCustomizerUtil__uset_CUSTOMIZER_NAME(t_this, jr_concat(t_l_SPACE, CustomizerTransformInfoData__sget_NAME()))
~ TransformTemplateCustomizerUtil__uset_BODY_VIEWNAMEKEY(t_this, jr_concat(t_l_SPACE, jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ TransformTemplateCustomizerUtil__uset_TITLE_VIEWNAMEKEY(t_this, jr_concat(t_l_SPACE, jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ TransformTemplateCustomizerUtil__uset_GLOBALS_NEW(t_this, jr_concat(GLOBALS2__sget_NEW(), t_l_SPACE))
~ TransformTemplateCustomizerUtil__uset_GLOBALS_INSERT(t_this, jr_concat(jgetf_INSERT(t_l_commonStrings), t_l_SPACE))
~ TransformTemplateCustomizerUtil__uset_GLOBALS_DELETE(t_this, jr_concat(jgetf_DELETE(t_l_commonStrings), t_l_SPACE))
~ TransformTemplateCustomizerUtil__uset_GLOBALS_EDIT(t_this, jr_concat(GLOBALS2__sget_EDIT(), t_l_SPACE))
~ TransformTemplateCustomizerUtil__uset_GLOBALS_UPDATE(t_this, jr_concat(jgetf_UPDATE(t_l_commonStrings), t_l_SPACE))
~ return 0
=== function TransformTemplateCustomizerUtil__new_0() ===
~ temp t_this = 0
~ TransformTemplateCustomizerUtil__clinit()
~ t_this = jnew(jcid_TransformTemplateCustomizerUtil, jsize_TransformTemplateCustomizerUtil)
~ TransformTemplateCustomizerUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS(t_this, t_p_viewName, t_p_storeName) ===
~ temp t_l_viewName = 0
~ temp t_l_storeName = 0
~ temp t_l_SPACE = 0
~ temp t_l_ONE_EMPTY_STRING_ARRAY = 0
~ temp t_l_hashMap = 0
~ temp t_l_replace = 0
~ temp t_l_rootViewName = 0
~ t_l_viewName = t_p_viewName
~ t_l_storeName = t_p_storeName
~ t_l_SPACE = jgetf_SPACE(CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_ONE_EMPTY_STRING_ARRAY = jgetf_ONE_EMPTY_STRING_ARRAY(StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hAA(t_l_hashMap, jh_TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS_1(t_l_viewName, t_l_SPACE), t_l_ONE_EMPTY_STRING_ARRAY)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hAA(t_l_hashMap, jh_TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS_2(t_l_storeName, t_l_SPACE), t_l_ONE_EMPTY_STRING_ARRAY)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hAA(t_l_hashMap, jh_TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS_3(t_this), t_l_ONE_EMPTY_STRING_ARRAY)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hAA(t_l_hashMap, jh_TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS_4(t_this), t_l_ONE_EMPTY_STRING_ARRAY)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hAA(t_l_hashMap, jh_TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS_5(t_this), t_l_ONE_EMPTY_STRING_ARRAY)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hAA(t_l_hashMap, jh_TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS_6(t_this), t_l_ONE_EMPTY_STRING_ARRAY)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hAA(t_l_hashMap, jh_TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS_7(t_this), t_l_ONE_EMPTY_STRING_ARRAY)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hAA(t_l_hashMap, jh_TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS_8(t_this), t_l_ONE_EMPTY_STRING_ARRAY)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hAA(t_l_hashMap, jh_TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS_9(t_this), t_l_ONE_EMPTY_STRING_ARRAY)
{ (jexc != 0):
    ~ return 0
}
~ jm_put_2__hAA(t_l_hashMap, jh_TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS_10(t_this), t_l_ONE_EMPTY_STRING_ARRAY)
{ (jexc != 0):
    ~ return 0
}
~ t_l_replace = 0
~ t_l_rootViewName = jm_all_1__hS(t_l_replace, t_l_viewName)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformTemplateCustomizerUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_04b3be8af92e0557()), t_l_rootViewName), t_this, jr_str(jls_fdd5ab975722ac88()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_rootViewName
~ return 0
=== function jh_TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS_1(ref t_l_viewName, ref t_l_SPACE) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, jr_concat(t_l_viewName, t_l_SPACE))
~ return t_jarr
=== function jh_TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS_2(ref t_l_storeName, ref t_l_SPACE) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, jr_concat(t_l_storeName, t_l_SPACE))
~ return t_jarr
=== function jh_TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS_3(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, TransformTemplateCustomizerUtil__uget_CUSTOMIZER_NAME(t_this))
~ return t_jarr
=== function jh_TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS_4(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, TransformTemplateCustomizerUtil__uget_BODY_VIEWNAMEKEY(t_this))
~ return t_jarr
=== function jh_TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS_5(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, TransformTemplateCustomizerUtil__uget_TITLE_VIEWNAMEKEY(t_this))
~ return t_jarr
=== function jh_TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS_6(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, TransformTemplateCustomizerUtil__uget_GLOBALS_NEW(t_this))
~ return t_jarr
=== function jh_TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS_7(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, TransformTemplateCustomizerUtil__uget_GLOBALS_INSERT(t_this))
~ return t_jarr
=== function jh_TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS_8(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, TransformTemplateCustomizerUtil__uget_GLOBALS_DELETE(t_this))
~ return t_jarr
=== function jh_TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS_9(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, TransformTemplateCustomizerUtil__uget_GLOBALS_EDIT(t_this))
~ return t_jarr
=== function jh_TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS_10(ref t_this) ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, TransformTemplateCustomizerUtil__uget_GLOBALS_UPDATE(t_this))
~ return t_jarr
// jstr jls_04b3be8af92e0557 82,111,111,116,86,105,101,119,78,97,109,101,32,102,111,114,32,79,98,106,101,99,116,67,111,110,102,105,103,58,32
// jstr jls_fdd5ab975722ac88 103,101,116,80,97,103,101,78,97,109,101,72,97,99,107

