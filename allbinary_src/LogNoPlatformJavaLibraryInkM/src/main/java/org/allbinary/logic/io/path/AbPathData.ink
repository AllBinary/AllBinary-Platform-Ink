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
// jclass AbPathData extends Object
// jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
VAR AbPathData__sinit = 0
VAR AbPathData__sv_instance = 0
=== function AbPathData__sget_instance() ===
~ AbPathData__clinit()
~ return AbPathData__sv_instance
=== function AbPathData__sset_instance(t_v) ===
~ AbPathData__clinit()
~ AbPathData__sv_instance = t_v
~ return t_v
=== function AbPathData__clinit() ===
{ (AbPathData__sinit != 0):
    ~ return 0
}
~ AbPathData__sinit = 1
~ Object__clinit()
~ AbPathData__sv_instance = AbPathData__new_0()
~ return 0
=== function AbPathData__initFields(t_this) ===
~ AbPathData__uset_EXTENSION_SEP(t_this, jgetf_PERIOD(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ AbPathData__uset_SEPARATORCHAR(t_this, 47)
{ (jexc != 0):
    ~ return 0
}
~ AbPathData__uset_SEPARATOR(t_this, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbPathData__s_getInstance_0() ===
~ AbPathData__clinit()
~ return AbPathData__sget_instance()
~ return 0
=== function AbPathData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbPathData__initFields(t_this)
~ return 0
=== function AbPathData__new_0() ===
~ temp t_this = 0
~ AbPathData__clinit()
~ t_this = jnew(jcid_AbPathData, jsize_AbPathData)
~ AbPathData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbPathData__m_getExtensionIndex_1__pS(t_this, t_p_filePath) ===
~ temp t_l_filePath = 0
~ temp t_l_indexOfFileExtensionDelmiter = 0
~ temp t_l_indexOfLatDelimiter = 0
~ t_l_filePath = t_p_filePath
~ t_l_indexOfFileExtensionDelmiter = jm_lastIndexOf_1__hS(t_l_filePath, AbPathData__uget_EXTENSION_SEP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_indexOfLatDelimiter = String__m_lastIndexOfChar_1(t_l_filePath, AbPathData__uget_SEPARATORCHAR(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_indexOfFileExtensionDelmiter < 0):
    ~ return -1
}
{ (t_l_indexOfFileExtensionDelmiter < t_l_indexOfLatDelimiter):
    ~ return -1
}
~ return t_l_indexOfFileExtensionDelmiter
~ return 0
=== function AbPathData__m_getExtensionWithDot_1__pS(t_this, t_p_filePath) ===
~ temp t_l_filePath = 0
~ temp t_l_indexOfFileExtensionDelmiter = 0
~ temp t_l_extension = 0
~ t_l_filePath = t_p_filePath
~ t_l_indexOfFileExtensionDelmiter = jm_getExtensionIndex_1__hS(t_this, t_l_filePath)
{ (jexc != 0):
    ~ return 0
}
~ t_l_extension = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (t_l_indexOfFileExtensionDelmiter >= 0):
    ~ t_l_extension = jm_substring_1__hI(t_l_filePath, t_l_indexOfFileExtensionDelmiter)
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_extension
~ return 0
=== function AbPathData__m_getExtension_1__pS(t_this, t_p_filePath) ===
~ temp t_l_filePath = 0
~ temp t_l_indexOfFileExtensionDelmiter = 0
~ temp t_l_extension = 0
~ t_l_filePath = t_p_filePath
~ t_l_indexOfFileExtensionDelmiter = jm_getExtensionIndex_1__hS(t_this, t_l_filePath)
{ (jexc != 0):
    ~ return 0
}
~ t_l_extension = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
{ (t_l_indexOfFileExtensionDelmiter >= 0):
    ~ t_l_extension = jm_substring_1__hI(t_l_filePath, (t_l_indexOfFileExtensionDelmiter + 1))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_extension
~ return 0
=== function AbPathData__m_getNameFromPath_1__pS(t_this, t_p_path) ===
~ temp t_l_path = 0
~ temp t_l_endIndex = 0
~ temp t_l_categoryName = 0
~ t_l_path = t_p_path
~ t_l_endIndex = String__m_lastIndexOfChar_1(t_l_path, AbPathData__uget_SEPARATORCHAR(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_endIndex < 0):
    ~ t_l_endIndex = jm_lastIndexOf_1__hU(t_l_path, jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_endIndex < 0):
    ~ return t_l_path
}
{ (jm_length_0(t_l_path) == (t_l_endIndex + 1)):
    ~ t_l_categoryName = jm_substring_2__hII(t_l_path, 0, t_l_endIndex)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jm_getNameFromPath_1__hS(t_this, t_l_categoryName)
- else:
    ~ t_l_categoryName = jm_substring_1__hI(t_l_path, (t_l_endIndex + 1))
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_categoryName
}
~ return 0
=== function AbPathData__m_removeNameFromPath_1__pS(t_this, t_p_path) ===
~ temp t_l_path = 0
~ temp t_l_endIndex = 0
~ temp t_l_pathWithoutName = 0
~ t_l_path = t_p_path
~ t_l_endIndex = String__m_lastIndexOfChar_1(t_l_path, AbPathData__uget_SEPARATORCHAR(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_endIndex < 0):
    ~ t_l_endIndex = jm_lastIndexOf_1__hU(t_l_path, jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_endIndex < 0):
    ~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}
{ (jm_length_0(t_l_path) == (t_l_endIndex + 1)):
    ~ return jm_removeNameFromPath_1__hS(t_this, jm_substring_2__hII(t_l_path, 0, (t_l_endIndex - 1)))
- else:
    ~ t_l_pathWithoutName = jm_substring_2__hII(t_l_path, 0, t_l_endIndex)
    { (jexc != 0):
        ~ return 0
    }
    ~ return t_l_pathWithoutName
}
~ return 0

