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
// jpackage org.allbinary.logic.io.file.path
// jclass AbPathUtilOld extends Object
// jfield AbPathUtilOld logUtil abPathData filePathData
VAR AbPathUtilOld__sinit = 0
VAR AbPathUtilOld__sv_instance = 0
=== function AbPathUtilOld__sget_instance() ===
~ AbPathUtilOld__clinit()
~ return AbPathUtilOld__sv_instance
=== function AbPathUtilOld__sset_instance(t_v) ===
~ AbPathUtilOld__clinit()
~ AbPathUtilOld__sv_instance = t_v
~ return t_v
VAR AbPathUtilOld__sv_MIN = 0
=== function AbPathUtilOld__sget_MIN() ===
~ AbPathUtilOld__clinit()
~ return AbPathUtilOld__sv_MIN
=== function AbPathUtilOld__sset_MIN(t_v) ===
~ AbPathUtilOld__clinit()
~ AbPathUtilOld__sv_MIN = t_v
~ return t_v
=== function AbPathUtilOld__clinit() ===
{ (AbPathUtilOld__sinit != 0):
    ~ return 0
}
~ AbPathUtilOld__sinit = 1
~ Object__clinit()
~ AbPathUtilOld__sv_instance = AbPathUtilOld__new_0()
~ AbPathUtilOld__sv_MIN = 4
~ return 0
=== function AbPathUtilOld__initFields(t_this) ===
~ AbPathUtilOld__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbPathUtilOld__uset_abPathData(t_this, AbPathData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbPathUtilOld__uset_filePathData(t_this, FilePathData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbPathUtilOld__s_getInstance_0() ===
~ AbPathUtilOld__clinit()
~ return AbPathUtilOld__sget_instance()
~ return 0
=== function AbPathUtilOld__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbPathUtilOld__initFields(t_this)
~ return 0
=== function AbPathUtilOld__new_0() ===
~ temp t_this = 0
~ AbPathUtilOld__clinit()
~ t_this = jnew(jcid_AbPathUtilOld, jsize_AbPathUtilOld)
~ AbPathUtilOld__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbPathUtilOld__m_getExtension_1__pO(t_this, t_p_abFilePath) ===
~ temp t_l_abFilePath = 0
~ t_l_abFilePath = t_p_abFilePath
~ return jm_getExtension_1__hS(t_this, jm_toString_0(t_l_abFilePath))
~ return 0
=== function AbPathUtilOld__m_getExtension_1__pO(t_this, t_p_abPath) ===
~ temp t_l_abPath = 0
~ t_l_abPath = t_p_abPath
~ return jm_getExtension_1__hS(t_this, jm_toString_0(t_l_abPath))
~ return 0
=== function AbPathUtilOld__m_getExtension_1__pS(t_this, t_p_filePath) ===
~ temp t_l_filePath = 0
~ temp t_l_beginIndex = 0
~ temp t_l_extension = 0
~ t_l_filePath = t_p_filePath
{ (jm_length_0(t_l_filePath) < AbPathUtilOld__sget_MIN()):
    ~ jthrow(Exception__new_1(jr_str(jls_64c745f57c6c6bb1())))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_beginIndex = (jm_length_0(t_l_filePath) - AbPathUtilOld__sget_MIN())
{ (jexc != 0):
    ~ return 0
}
~ t_l_extension = jm_substring_1__hI(t_l_filePath, (t_l_beginIndex + 1))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AbPathUtilOld__uget_logUtil(t_this), jr_concat(jr_str(jls_ecd9328ad32af1e1()), t_l_extension), t_this, jr_str(jls_92059d633464c67a()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_extension
~ return 0
=== function AbPathUtilOld__m_getWithoutExtension_1__pO(t_this, t_p_abFilePath) ===
~ temp t_l_abFilePath = 0
~ t_l_abFilePath = t_p_abFilePath
~ return jm_getWithoutExtension_1__hS(t_this, jm_toString_0(t_l_abFilePath))
~ return 0
=== function AbPathUtilOld__m_getWithoutExtension_1__pO(t_this, t_p_abPath) ===
~ temp t_l_abPath = 0
~ t_l_abPath = t_p_abPath
~ return jm_getWithoutExtension_1__hS(t_this, jm_toString_0(t_l_abPath))
~ return 0
=== function AbPathUtilOld__m_getWithoutExtension_1__pS(t_this, t_p_filePath) ===
~ temp t_l_filePath = 0
~ temp t_l_endIndex = 0
~ temp t_l_pathWithoutExtension = 0
~ t_l_filePath = t_p_filePath
{ (jm_length_0(t_l_filePath) < AbPathUtilOld__sget_MIN()):
    ~ jthrow(Exception__new_1(jr_str(jls_64c745f57c6c6bb1())))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_endIndex = (jm_length_0(t_l_filePath) - AbPathUtilOld__sget_MIN())
{ (jexc != 0):
    ~ return 0
}
~ t_l_pathWithoutExtension = jm_substring_2__hII(t_l_filePath, 0, t_l_endIndex)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AbPathUtilOld__uget_logUtil(t_this), jr_concat(jr_str(jls_9e371b19007e88fb()), t_l_pathWithoutExtension), t_this, jr_str(jls_a4f40d54488b12a6()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_pathWithoutExtension
~ return 0
=== function AbPathUtilOld__m_isValid_1__pS(t_this, t_p_path) ===
~ temp t_l_path = 0
~ t_l_path = t_p_path
{ (jm_isValidStart_1__hS(t_this, t_l_path) != 0):
    { (jm_isValidEnd_1__hS(t_this, t_l_path) != 0):
        ~ return 1
    }
}
~ return 0
~ return 0
=== function AbPathUtilOld__m_isValidStart_1__pS(t_this, t_p_path) ===
~ temp t_l_path = 0
~ t_l_path = t_p_path
{ (jm_charAt_1__hI(t_l_path, 0) == jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(t_this))):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function AbPathUtilOld__m_isValidEnd_1__pS(t_this, t_p_path) ===
~ temp t_l_path = 0
~ t_l_path = t_p_path
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_path) != 0):
    ~ return 0
}
{ (jm_charAt_1__hI(t_l_path, (jm_length_0(t_l_path) - 1)) == jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(t_this))):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function AbPathUtilOld__m_adjustStart_1__pS(t_this, t_p_path) ===
~ temp t_l_path = 0
~ t_l_path = t_p_path
{ (jm_isValidStart_1__hS(t_this, t_l_path) == 0):
    ~ t_l_path = jr_concat(jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(t_this)), t_l_path)
}
~ return t_l_path
~ return 0
=== function AbPathUtilOld__m_adjustEnd_1__pS(t_this, t_p_path) ===
~ temp t_l_path = 0
~ t_l_path = t_p_path
{ (jm_isValidEnd_1__hS(t_this, t_l_path) == 0):
    ~ t_l_path = jr_concat(t_l_path, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(t_this)))
}
~ return t_l_path
~ return 0
=== function AbPathUtilOld__m_adjust_1__pS(t_this, t_p_path) ===
~ temp t_l_path = 0
~ t_l_path = t_p_path
{ (jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), t_l_path) != 0):
    ~ return jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(t_this))
}
{ (jm_indexOf_1__hS(t_l_path, jr_str(jls_92cc227532d17e56())) >= 0):
    ~ t_l_path = String__m_replaceChar_2(t_l_path, 92, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_abPathData(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_path
~ return 0
=== function AbPathUtilOld__m_getNameFromPath_1__pS(t_this, t_p_categoryPath) ===
~ temp t_l_categoryPath = 0
~ temp t_l_endIndex = 0
~ temp t_l_categoryName = 0
~ t_l_categoryPath = t_p_categoryPath
~ t_l_endIndex = jm_lastIndexOf_1__hS(t_l_categoryPath, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_endIndex < 0):
    ~ t_l_endIndex = String__m_lastIndexOfChar_1(t_l_categoryPath, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_filePathData(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_endIndex < 0):
    ~ return t_l_categoryPath
}
{ (jm_length_0(t_l_categoryPath) == (t_l_endIndex + 1)):
    ~ t_l_categoryName = jm_substring_2__hII(t_l_categoryPath, 0, t_l_endIndex)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jm_getNameFromPath_1__hS(t_this, t_l_categoryName)
- else:
    ~ t_l_categoryName = jm_substring_1__hI(t_l_categoryPath, (t_l_endIndex + 1))
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_categoryName
}
~ return 0
=== function AbPathUtilOld__m_removeNameFromPath_1__pS(t_this, t_p_categoryPath) ===
~ temp t_l_categoryPath = 0
~ temp t_l_endIndex = 0
~ temp t_l_categoryName = 0
~ t_l_categoryPath = t_p_categoryPath
~ t_l_endIndex = jm_lastIndexOf_1__hS(t_l_categoryPath, jgetf_SEPARATOR(AbPathUtilOld__uget_abPathData(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_endIndex < 0):
    ~ t_l_endIndex = String__m_lastIndexOfChar_1(t_l_categoryPath, jgetf_SEPARATORCHAR(AbPathUtilOld__uget_filePathData(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_endIndex < 0):
    ~ return AbPath__s_createAbPath_0()
}
{ (jm_length_0(t_l_categoryPath) == (t_l_endIndex + 1)):
    ~ return jm_removeNameFromPath_1__hS(t_this, jm_substring_2__hII(t_l_categoryPath, 0, (t_l_endIndex - 1)))
- else:
    ~ t_l_categoryName = jm_substring_2__hII(t_l_categoryPath, 0, t_l_endIndex)
    { (jexc != 0):
        ~ return 0
    }
    ~ return AbPath__new_2(t_l_categoryName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
}
~ return 0
// jstr jls_64c745f57c6c6bb1 67,111,117,108,100,32,110,111,116,32,98,101,32,97,32,102,105,108,101,32,112,97,116,104,32,115,105,110,99,101,32,105,116,115,32,108,101,115,115,32,116,104,97,116,32,52,32,99,104,97,114,97,99,116,101,114,115
// jstr jls_ecd9328ad32af1e1 70,105,108,101,69,120,116,101,110,115,105,111,110,58,32
// jstr jls_92059d633464c67a 103,101,116,69,120,116,101,110,115,105,111,110,40,41
// jstr jls_9e371b19007e88fb 70,105,108,101,87,105,116,104,111,117,116,69,120,116,101,110,115,105,111,110,58,32
// jstr jls_a4f40d54488b12a6 103,101,116,87,105,116,104,111,117,116,69,120,116,101,110,115,105,111,110,40,41
// jstr jls_92cc227532d17e56 92

