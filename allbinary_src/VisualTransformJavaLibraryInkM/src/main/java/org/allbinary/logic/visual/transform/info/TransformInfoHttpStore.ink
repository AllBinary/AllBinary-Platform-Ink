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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoHttpStore extends TransformInfoHttp implements TransformInfoHttpStoreInterface
// jfield TransformInfoHttpStore logUtil
VAR TransformInfoHttpStore__sinit = 0
=== function TransformInfoHttpStore__clinit() ===
{ (TransformInfoHttpStore__sinit != 0):
    ~ return 0
}
~ TransformInfoHttpStore__sinit = 1
~ TransformInfoHttp__clinit()
~ return 0
=== function TransformInfoHttpStore__initFields(t_this) ===
~ TransformInfoHttpStore__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoHttpStore__init_2(t_this, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_l_propertiesHashMap = 0
~ temp t_l_pageContext = 0
~ t_l_propertiesHashMap = t_p_propertiesHashMap
~ t_l_pageContext = t_p_pageContext
~ TransformInfoHttp__init_3(t_this, t_l_propertiesHashMap, t_l_pageContext, 1)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoHttpStore__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil(t_this), jr_concat(jr_str(jls_ee59148e7ec437dc()), jm_toString_0(t_l_propertiesHashMap)), t_this, jgetf_CONSTRUCTOR(TransformInfoHttpStore__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function TransformInfoHttpStore__new_2(t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_this = 0
~ TransformInfoHttpStore__clinit()
~ t_this = jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore)
~ TransformInfoHttpStore__init_2(t_this, t_p_propertiesHashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoHttpStore__init_3(t_this, t_p_databaseHashMap, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_l_databaseHashMap = 0
~ temp t_l_propertiesHashMap = 0
~ temp t_l_pageContext = 0
~ temp t_l_stringBuffer = 0
~ t_l_databaseHashMap = t_p_databaseHashMap
~ t_l_propertiesHashMap = t_p_propertiesHashMap
~ t_l_pageContext = t_p_pageContext
~ TransformInfoHttp__init_3(t_this, t_l_databaseHashMap, t_l_propertiesHashMap, t_l_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoHttpStore__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_24bbce6805bdc930()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_databaseHashMap))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_9b2ce710e4e579aa()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(t_l_propertiesHashMap))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jr_str(jls_84409ff3fe38c1f7()))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setStoreName_1__hO(t_this, jm_get_1__hS(t_l_databaseHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoHttpStore__new_3(t_p_databaseHashMap, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_this = 0
~ TransformInfoHttpStore__clinit()
~ t_this = jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore)
~ TransformInfoHttpStore__init_3(t_this, t_p_databaseHashMap, t_p_propertiesHashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoHttpStore__init_b_3(t_this, t_p_storeFrontInterface, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_l_storeFrontInterface = 0
~ temp t_l_propertiesHashMap = 0
~ temp t_l_pageContext = 0
~ t_l_storeFrontInterface = t_p_storeFrontInterface
~ t_l_propertiesHashMap = t_p_propertiesHashMap
~ t_l_pageContext = t_p_pageContext
~ TransformInfoHttp__init_2(t_this, t_l_propertiesHashMap, t_l_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoHttpStore__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformInfoHttpStore__uget_logUtil(t_this), jr_concat(jr_str(jls_ee59148e7ec437dc()), jm_toString_0(t_l_propertiesHashMap)), t_this, jgetf_CONSTRUCTOR(TransformInfoHttpStore__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setStoreName_1__hS(t_this, jm_getName_0(t_l_storeFrontInterface))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoHttpStore__new_b_3(t_p_storeFrontInterface, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_this = 0
~ TransformInfoHttpStore__clinit()
~ t_this = jnew(jcid_TransformInfoHttpStore, jsize_TransformInfoHttpStore)
~ TransformInfoHttpStore__init_b_3(t_this, t_p_storeFrontInterface, t_p_propertiesHashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoHttpStore__m_getPath_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, URLGLOBALS__s_getMainPath_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(t_l_stringBuffer, jr_strOf(jm_getStoreName_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function TransformInfoHttpStore__m_getTemplateFilePath_0(t_this) ===
~ return AbPath__new_2(jm_getPath_0(t_this), jm_getTemplateFile_0(t_this))
~ return 0
=== function TransformInfoHttpStore__m_getObjectConfigFilePath_0(t_this) ===
~ return AbPath__new_2(jm_getPath_0(t_this), jm_getObjectConfigFile_0(t_this))
~ return 0
=== function TransformInfoHttpStore__m_getDataFilePath_0(t_this) ===
~ return AbPath__new_2(jm_getPath_0(t_this), jm_getDataFile_0(t_this))
~ return 0
=== function TransformInfoHttpStore__m_setStoreName_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ TransformInfoHttp__m_setStoreName_1__hS(t_this, t_l_value)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoHttpStore__m_getStoreName_0(t_this) ===
~ return TransformInfoHttp__m_getStoreName_0(t_this)
~ return 0
// jstr jls_ee59148e7ec437dc 80,114,111,112,101,114,116,105,101,115,32,72,97,115,104,77,97,112,58,32
// jstr jls_24bbce6805bdc930 68,97,116,97,98,97,115,101,32,72,97,115,104,77,97,112,58,32
// jstr jls_9b2ce710e4e579aa 10,80,114,111,112,101,114,116,105,101,115,32,72,97,115,104,77,97,112,58,32
// jstr jls_84409ff3fe38c1f7 67,111,110,115,116,114,117,99,116,111,114,40,72,97,115,104,77,97,112,44,32,72,97,115,104,77,97,112,32,44,32,80,97,103,101,67,111,110,116,101,120,116,41

