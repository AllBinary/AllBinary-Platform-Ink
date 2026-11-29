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
// jpackage org.allbinary.logic.io.path
// jclass PathUtil extends Object
// jfield PathUtil abPathData filePathData
VAR PathUtil__sinit = 0
VAR PathUtil__sv_instance = 0
=== function PathUtil__sget_instance() ===
~ PathUtil__clinit()
~ return PathUtil__sv_instance
=== function PathUtil__sset_instance(t_v) ===
~ PathUtil__clinit()
~ PathUtil__sv_instance = t_v
~ return t_v
=== function PathUtil__clinit() ===
{ (PathUtil__sinit != 0):
    ~ return 0
}
~ PathUtil__sinit = 1
~ Object__clinit()
~ PathUtil__sv_instance = PathUtil__new_0()
~ return 0
=== function PathUtil__initFields(t_this) ===
~ PathUtil__uset_abPathData(t_this, AbPathData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PathUtil__uset_filePathData(t_this, FilePathData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PathUtil__s_getInstance_0() ===
~ PathUtil__clinit()
~ return PathUtil__sget_instance()
~ return 0
=== function PathUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PathUtil__initFields(t_this)
~ return 0
=== function PathUtil__new_0() ===
~ temp t_this = 0
~ PathUtil__clinit()
~ t_this = jnew(jcid_PathUtil, jsize_PathUtil)
~ PathUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PathUtil__m_getExtensionWithAbFilePath_1__pO(t_this, t_p_abFilePath) ===
~ temp t_l_abFilePath = 0
~ t_l_abFilePath = t_p_abFilePath
~ return jm_getExtension_1__hS(PathUtil__uget_abPathData(t_this), jm_toString_0(t_l_abFilePath))
~ return 0
=== function PathUtil__m_getExtensionWithAbPath_1__pO(t_this, t_p_abPath) ===
~ temp t_l_abPath = 0
~ t_l_abPath = t_p_abPath
~ return jm_getExtension_1__hS(PathUtil__uget_abPathData(t_this), jm_toString_0(t_l_abPath))
~ return 0
=== function PathUtil__m_getWithoutExtensionWithAbFilePath_1__pO(t_this, t_p_abFilePath) ===
~ temp t_l_abFilePath = 0
~ t_l_abFilePath = t_p_abFilePath
~ return jm_getWithoutExtension_1__hS(t_this, jm_toString_0(t_l_abFilePath))
~ return 0
=== function PathUtil__m_getWithoutExtensionWithAbPath_1__pO(t_this, t_p_abPath) ===
~ temp t_l_abPath = 0
~ t_l_abPath = t_p_abPath
~ return jm_getWithoutExtension_1__hS(t_this, jm_toString_0(t_l_abPath))
~ return 0
=== function PathUtil__m_getWithoutExtension_1__pS(t_this, t_p_filePath) ===
~ temp t_l_filePath = 0
~ temp t_l_indexOfFileExtensionDelmiter = 0
~ temp t_l_pathWithoutExtension = 0
~ t_l_filePath = t_p_filePath
~ t_l_indexOfFileExtensionDelmiter = jm_getExtensionIndex_1__hS(PathUtil__uget_abPathData(t_this), t_l_filePath)
{ (jexc != 0):
    ~ return 0
}
~ t_l_pathWithoutExtension = t_l_filePath
{ (t_l_indexOfFileExtensionDelmiter >= 0):
    ~ t_l_pathWithoutExtension = jm_substring_2__hII(t_l_filePath, 0, t_l_indexOfFileExtensionDelmiter)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_pathWithoutExtension
~ return 0
=== function PathUtil__m_isValid_1__pS(t_this, t_p_path) ===
~ temp t_l_path = 0
~ t_l_path = t_p_path
{ (jm_isValidStart_1__hS(t_this, t_l_path) != 0):
    { (jm_isValidEnd_1__hS(t_this, t_l_path) != 0):
        ~ return 1
    }
}
~ return 0
~ return 0
=== function PathUtil__m_isValidStart_1__pS(t_this, t_p_path) ===
~ temp t_l_path = 0
~ t_l_path = t_p_path
{ jh_PathUtil__m_isValidStart_1__pS_1(t_l_path, t_this):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function jh_PathUtil__m_isValidStart_1__pS_1(ref t_l_path, ref t_this) ===
{ (jm_charAt_1__hI(t_l_path, 0) == jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(t_this))):
    ~ return true
}
~ return (jm_charAt_1__hI(t_l_path, 0) == 46)
=== function PathUtil__m_isValidEnd_1__pS(t_this, t_p_path) ===
~ temp t_l_path = 0
~ temp t_l_stringValidationUtil = 0
~ t_l_path = t_p_path
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_path) != 0):
    ~ return 0
}
{ (jm_charAt_1__hI(t_l_path, (jm_length_0(t_l_path) - 1)) == jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(t_this))):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function PathUtil__m_adjustStart_1__pS(t_this, t_p_path) ===
~ temp t_l_path = 0
~ t_l_path = t_p_path
{ (jm_isValidStart_1__hS(t_this, t_l_path) == 0):
    ~ t_l_path = jr_concat(jgetf_SEPARATOR(PathUtil__uget_abPathData(t_this)), t_l_path)
}
~ return t_l_path
~ return 0
=== function PathUtil__m_adjustEnd_1__pS(t_this, t_p_path) ===
~ temp t_l_path = 0
~ t_l_path = t_p_path
{ (jm_isValidEnd_1__hS(t_this, t_l_path) == 0):
    ~ t_l_path = jr_concat(t_l_path, jgetf_SEPARATOR(PathUtil__uget_abPathData(t_this)))
}
~ return t_l_path
~ return 0
=== function PathUtil__m_adjust_1__pS(t_this, t_p_path) ===
~ temp t_l_path = 0
~ temp t_l_stringValidationUtil = 0
~ t_l_path = t_p_path
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_path) != 0):
    ~ return jgetf_SEPARATOR(PathUtil__uget_abPathData(t_this))
}
{ (jm_indexOf_1__hS(t_l_path, jr_str(jls_92cc227532d17e56())) >= 0):
    ~ t_l_path = String__m_replaceChar_2(t_l_path, 92, jgetf_SEPARATORCHAR(PathUtil__uget_abPathData(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_path
~ return 0
=== function PathUtil__m_removeNameFromPath_1__pS(t_this, t_p_path) ===
~ temp t_l_path = 0
~ temp t_l_endIndex = 0
~ temp t_l_pathWithoutName = 0
~ t_l_path = t_p_path
~ t_l_endIndex = jm_lastIndexOf_1__hS(t_l_path, jgetf_SEPARATOR(PathUtil__uget_abPathData(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_endIndex < 0):
    ~ t_l_endIndex = String__m_lastIndexOfChar_1(t_l_path, jgetf_SEPARATORCHAR(PathUtil__uget_filePathData(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_endIndex < 0):
    ~ return AbPath__s_createAbPath_0()
}
{ (jm_length_0(t_l_path) == (t_l_endIndex + 1)):
    ~ return jm_removeNameFromPath_1__hS(t_this, jm_substring_2__hII(t_l_path, 0, (t_l_endIndex - 1)))
- else:
    ~ t_l_pathWithoutName = jm_substring_2__hII(t_l_path, 0, t_l_endIndex)
    { (jexc != 0):
        ~ return 0
    }
    ~ return AbPath__new_2(t_l_pathWithoutName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
}
~ return 0
// jstr jls_92cc227532d17e56 92

