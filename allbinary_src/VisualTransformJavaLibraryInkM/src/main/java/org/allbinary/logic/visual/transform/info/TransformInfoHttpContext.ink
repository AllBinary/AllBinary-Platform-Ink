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
// jclass TransformInfoHttpContext extends TransformInfoHttp
// jfield TransformInfoHttpContext logUtil
VAR TransformInfoHttpContext__sinit = 0
=== function TransformInfoHttpContext__clinit() ===
{ (TransformInfoHttpContext__sinit != 0):
    ~ return 0
}
~ TransformInfoHttpContext__sinit = 1
~ TransformInfoHttp__clinit()
~ return 0
=== function TransformInfoHttpContext__initFields(t_this) ===
~ TransformInfoHttpContext__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoHttpContext__init_3(t_this, t_p_databaseHashMap, t_p_propertiesHashMap, t_p_pageContext) ===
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
~ TransformInfoHttpContext__initFields(t_this)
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
    ~ jm_putF_3__hSOS(TransformInfoHttpContext__uget_logUtil(t_this), jm_toString_0(t_l_stringBuffer), t_this, jgetf_CONSTRUCTOR(TransformInfoHttpContext__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setStoreName_1__hS(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoHttpContext__new_3(t_p_databaseHashMap, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_this = 0
~ TransformInfoHttpContext__clinit()
~ t_this = jnew(jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext)
~ TransformInfoHttpContext__init_3(t_this, t_p_databaseHashMap, t_p_propertiesHashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoHttpContext__init_2(t_this, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_l_propertiesHashMap = 0
~ temp t_l_pageContext = 0
~ t_l_propertiesHashMap = t_p_propertiesHashMap
~ t_l_pageContext = t_p_pageContext
~ TransformInfoHttp__init_2(t_this, t_l_propertiesHashMap, t_l_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoHttpContext__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformInfoHttpContext__uget_logUtil(t_this), jr_concat(jr_str(jls_ee59148e7ec437dc()), jm_toString_0(t_l_propertiesHashMap)), t_this, jgetf_CONSTRUCTOR(TransformInfoHttpContext__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_setStoreName_1__hS(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoHttpContext__new_2(t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_this = 0
~ TransformInfoHttpContext__clinit()
~ t_this = jnew(jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext)
~ TransformInfoHttpContext__init_2(t_this, t_p_propertiesHashMap, t_p_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoHttpContext__m_getPath_0(t_this) ===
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
~ jm_append_1__hS(t_l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hU(t_l_stringBuffer, jm_getStoreName_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function TransformInfoHttpContext__m_getTemplateFilePath_0(t_this) ===
~ return AbPath__new_2(jm_getPath_0(t_this), jm_getTemplateFile_0(t_this))
~ return 0
=== function TransformInfoHttpContext__m_getObjectConfigFilePath_0(t_this) ===
~ return AbPath__new_2(jm_getPath_0(t_this), jm_getObjectConfigFile_0(t_this))
~ return 0
=== function TransformInfoHttpContext__m_getDataFilePath_0(t_this) ===
~ return AbPath__new_2(jm_getPath_0(t_this), jm_getDataFile_0(t_this))
~ return 0
// jstr jls_24bbce6805bdc930 68,97,116,97,98,97,115,101,32,72,97,115,104,77,97,112,58,32
// jstr jls_9b2ce710e4e579aa 10,80,114,111,112,101,114,116,105,101,115,32,72,97,115,104,77,97,112,58,32
// jstr jls_ee59148e7ec437dc 80,114,111,112,101,114,116,105,101,115,32,72,97,115,104,77,97,112,58,32

