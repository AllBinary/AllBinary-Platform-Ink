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
// jclass TransformInfoHttpSearch extends TransformInfoHttp
VAR TransformInfoHttpSearch__sinit = 0
=== function TransformInfoHttpSearch__clinit() ===
{ (TransformInfoHttpSearch__sinit != 0):
    ~ return 0
}
~ TransformInfoHttpSearch__sinit = 1
~ TransformInfoHttp__clinit()
~ return 0
=== function TransformInfoHttpSearch__initFields(t_this) ===
~ return 0
=== function TransformInfoHttpSearch__init_1(t_this, t_p_searchRequest) ===
~ temp t_l_searchRequest = 0
~ temp t_l_dataFileName = 0
~ t_l_searchRequest = t_p_searchRequest
~ TransformInfoHttp__init_2(t_this, jm_getPropertiesHashMap_0(t_l_searchRequest), jm_getPageContext_0(t_l_searchRequest))
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoHttpSearch__initFields(t_this)
{ (jm_getName_0(jm_getStoreFront_0(t_l_searchRequest)) != 0):
    ~ jm_setStoreName_1__hS(t_this, jm_getName_0(jm_getStoreFront_0(t_l_searchRequest)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_setStoreName_1__hS(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_dataFileName = jm_getXslFile_0(t_l_searchRequest)
{ (jexc != 0):
    ~ return 0
}
~ jm_setTemplateFile_1__hS(t_this, t_l_dataFileName)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoHttpSearch__new_1(t_p_searchRequest) ===
~ temp t_this = 0
~ TransformInfoHttpSearch__clinit()
~ t_this = jnew(jcid_TransformInfoHttpSearch, jsize_TransformInfoHttpSearch)
~ TransformInfoHttpSearch__init_1(t_this, t_p_searchRequest)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoHttpSearch__m_getPath_0(t_this) ===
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
=== function TransformInfoHttpSearch__m_getTemplateFilePath_0(t_this) ===
~ return AbPath__new_2(jm_getPath_0(t_this), jm_getTemplateFile_0(t_this))
~ return 0
=== function TransformInfoHttpSearch__m_getObjectConfigFilePath_0(t_this) ===
~ return AbPath__new_2(jm_getPath_0(t_this), jm_getObjectConfigFile_0(t_this))
~ return 0
=== function TransformInfoHttpSearch__m_getDataFilePath_0(t_this) ===
~ return AbPath__new_2(jm_getPath_0(t_this), jm_getDataFile_0(t_this))
~ return 0

