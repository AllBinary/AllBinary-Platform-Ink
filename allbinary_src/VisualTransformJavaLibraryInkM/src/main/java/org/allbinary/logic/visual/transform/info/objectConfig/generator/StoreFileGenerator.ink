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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
// jclass StoreFileGenerator extends TransformInfoObjectConfigGenerator
// jfield StoreFileGenerator logUtil commonStrings output fileAbPath file
VAR StoreFileGenerator__sinit = 0
=== function StoreFileGenerator__clinit() ===
{ (StoreFileGenerator__sinit != 0):
    ~ return 0
}
~ StoreFileGenerator__sinit = 1
~ TransformInfoObjectConfigGenerator__clinit()
~ return 0
=== function StoreFileGenerator__initFields(t_this) ===
~ StoreFileGenerator__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ StoreFileGenerator__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFileGenerator__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_httpTransformInfoInterface = 0
~ temp t_l_weblisketSession = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_abPath = 0
~ temp t_l_fileName = 0
~ temp t_l_stringValidationUtil = 0
~ temp t_l_transformInfoHttpStoreInterface = 0
~ temp t_l_outputMappingHashMap = 0
~ temp t_l_replace = 0
~ temp t_l_tempOutput = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ TransformInfoObjectConfigGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StoreFileGenerator__initFields(t_this)
~ t_l_httpTransformInfoInterface = t_l_transformInfoInterface
~ t_l_weblisketSession = WeblisketSession__new_2(jm_getPropertiesHashMap_0(t_l_httpTransformInfoInterface), jm_getPageContext_0(t_l_httpTransformInfoInterface))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_getStoreName_0(t_l_weblisketSession))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_abPath = AbPath__new_2(jm_toString_0(t_l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileName = jm_get_1__hU(jm_getPropertiesHashMap_0(t_l_httpTransformInfoInterface), jgetf_FILE(InputOutputTypeData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_fileName) != 0):
    ~ t_l_transformInfoHttpStoreInterface = t_l_transformInfoInterface
    ~ t_l_fileName = jm_substring_1__hI(jm_getName_0(t_l_transformInfoInterface), (jm_length_0(jm_getStoreName_0(t_l_transformInfoHttpStoreInterface)) + 1))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_outputMappingHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSS(t_l_outputMappingHashMap, jgetf_PREVIEW(TransformInfosData__s_getInstance_0()), jr_str(jls_ded44a921da24bb3()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSS(t_l_outputMappingHashMap, jgetf_SMALL_PREVIEW(TransformInfosData__s_getInstance_0()), jr_str(jls_aa9e24705230f0ff()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_2__hSS(t_l_outputMappingHashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_replace = Replace__new_1(t_l_outputMappingHashMap)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_fileName = jm_all_1__hS(t_l_replace, t_l_fileName)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_fileName) != 0):
    ~ jthrow(Exception__new_1(jr_str(jls_d859c65cabdb8fd1())))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_tempOutput = jm_get_1__hS(jm_getPropertiesHashMap_0(t_l_httpTransformInfoInterface), jgetf_NAME(InputOutputTypeData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_tempOutput) != 0):
    ~ t_l_tempOutput = jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0())
    { (jexc != 0):
        ~ return 0
    }
}
~ StoreFileGenerator__uset_output(t_this, t_l_tempOutput)
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, StoreFileGenerator__uget_output(t_this)) != 0):
    ~ jthrow(Exception__new_1(jr_str(jls_4b38b3dd18614282())))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, t_l_fileName)
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, StoreFileGenerator__uget_output(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_abPath = AbPath__new_2(jm_toString_0(t_l_abPath), jm_toString_0(t_l_stringBuffer))
{ (jexc != 0):
    ~ return 0
}
~ StoreFileGenerator__uset_fileAbPath(t_this, t_l_abPath)
~ StoreFileGenerator__uset_file(t_this, AbFile__s_createAbFileFromAbPath_1__hO(StoreFileGenerator__uget_fileAbPath(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StoreFileGenerator__uget_logUtil(t_this), jr_concat(jr_str(jls_9e9c8b0d957d06b0()), jm_toString_0(StoreFileGenerator__uget_fileAbPath(t_this))), t_this, jgetf_CONSTRUCTOR(StoreFileGenerator__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function StoreFileGenerator__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ StoreFileGenerator__clinit()
~ t_this = jnew(jcid_StoreFileGenerator, jsize_StoreFileGenerator)
~ StoreFileGenerator__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreFileGenerator__m_process_1__pS(t_this, t_p_input) ===
~ temp t_l_input = 0
~ temp t_l_inputStream = 0
~ t_l_input = t_p_input
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StoreFileGenerator__uget_logUtil(t_this), jr_str(jls_368fcc8714034cf0()), t_this, jgetf_PROCESS(StoreFileGenerator__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_exists_0(StoreFileGenerator__uget_file(t_this)) == 0):
    ~ jm_createNewFile_0(StoreFileGenerator__uget_file(t_this))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_exists_0(StoreFileGenerator__uget_file(t_this)) != 0):
    ~ t_l_inputStream = ByteArrayInputStream__new_1(jm_getBytes_0(t_l_input))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_write_2__hOO(FileUtil__s_getInstance_0(), t_l_inputStream, StoreFileGenerator__uget_file(t_this))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jthrow(Exception__new_1(jr_concat(jr_str(jls_5a3808f4fbb6a4a1()), jm_toString_0(StoreFileGenerator__uget_fileAbPath(t_this)))))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(StoreFileGenerator__uget_logUtil(t_this), jr_str(jls_19060950083574b6()), t_this, jgetf_PROCESS(StoreFileGenerator__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
~ return 0
// jstr jls_ded44a921da24bb3 80,114,101,118,105,101,119
// jstr jls_aa9e24705230f0ff 83,109,97,108,108,80,114,101,118,105,101,119
// jstr jls_d859c65cabdb8fd1 84,114,97,110,115,102,111,114,109,73,110,102,111,79,98,106,101,99,116,67,111,110,102,105,103,71,101,110,101,114,97,116,111,114,32,70,105,108,101,78,97,109,101,32,78,111,116,32,83,112,101,99,105,102,105,101,100
// jstr jls_4b38b3dd18614282 84,114,97,110,115,102,111,114,109,73,110,102,111,79,98,106,101,99,116,67,111,110,102,105,103,71,101,110,101,114,97,116,111,114,32,79,117,116,112,117,116,61,101,120,116,101,110,115,105,111,110,32,78,111,116,32,83,112,101,99,105,102,105,101,100
// jstr jls_9e9c8b0d957d06b0 70,105,108,101,58,32
// jstr jls_368fcc8714034cf0 80,114,111,99,101,115,115,105,110,103
// jstr jls_5a3808f4fbb6a4a1 67,111,117,108,100,32,78,111,116,32,67,114,101,97,116,101,58,32
// jstr jls_19060950083574b6 80,114,111,99,101,115,115,101,100

