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
// jclass AbPath extends Object
// jfield AbPath commonSeps abPathData abPathUtil EMPTY_STRING schema path nameP hasSchemaP numberOfSeps
VAR AbPath__sinit = 0
VAR AbPath__sv_NETWORK_SEP = 0
=== function AbPath__sget_NETWORK_SEP() ===
~ AbPath__clinit()
~ return AbPath__sv_NETWORK_SEP
=== function AbPath__sset_NETWORK_SEP(t_v) ===
~ AbPath__clinit()
~ AbPath__sv_NETWORK_SEP = t_v
~ return t_v
=== function AbPath__clinit() ===
{ (AbPath__sinit != 0):
    ~ return 0
}
~ AbPath__sinit = 1
~ Object__clinit()
~ AbPath__sv_NETWORK_SEP = jr_str(jls_723588f387328a2a())
~ return 0
=== function AbPath__initFields(t_this) ===
~ AbPath__uset_commonSeps(t_this, CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbPath__uset_abPathData(t_this, AbPathData__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbPath__uset_abPathUtil(t_this, PathUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ AbPath__uset_EMPTY_STRING(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ AbPath__uset_schema(t_this, AbPath__uget_EMPTY_STRING(t_this))
{ (jexc != 0):
    ~ return 0
}
~ AbPath__uset_path(t_this, AbPath__uget_EMPTY_STRING(t_this))
{ (jexc != 0):
    ~ return 0
}
~ AbPath__uset_nameP(t_this, AbPath__uget_EMPTY_STRING(t_this))
{ (jexc != 0):
    ~ return 0
}
~ AbPath__uset_hasSchemaP(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ AbPath__uset_numberOfSeps(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbPath__s_createAbPath_0() ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_ex = 0
~ AbPath__clinit()
~ t_jk = jh_AbPath__s_createAbPath_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AbPath__s_createAbPath_0_2():
    ~ t_l_ex = jexc
    ~ jexc = 0
    ~ jthrow(RuntimeException__new_0())
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbPath__s_createAbPath_0_1(ref t_jrv) ===
~ temp t_l_EMPTY_STRING = 0
~ temp t_jreturn_N66096 = 0
~ t_l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_jreturn_N66096 = AbPath__new_2(t_l_EMPTY_STRING, t_l_EMPTY_STRING)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_jreturn_N66096
~ return 2
~ return 0
~ return jh_AbPath__s_createAbPath_0_1(t_jrv)
=== function jh_AbPath__s_createAbPath_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AbPath__init_2(t_this, t_p_aPath, t_p_name) ===
~ temp t_l_aPath = 0
~ temp t_l_name = 0
~ temp t_l_stringValidationUtil = 0
~ t_l_aPath = t_p_aPath
~ t_l_name = t_p_name
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbPath__initFields(t_this)
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_aPath) == 0):
    ~ AbPath__uset_schema(t_this, jm_getSchema_1__hS(t_this, t_l_aPath))
    { (jexc != 0):
        ~ return 0
    }
    ~ AbPath__uset_nameP(t_this, t_l_name)
    ~ AbPath__uset_path(t_this, jm_adjustEnd_1__hS(AbPath__uget_abPathUtil(t_this), jm_adjust_1__hO(AbPath__uget_abPathUtil(t_this), jm_getPathFromPath_1__hS(t_this, t_l_aPath))))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_init_0(t_this)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_name) == 0):
        ~ AbPath__uset_nameP(t_this, t_l_name)
    }
}
~ return 0
=== function AbPath__new_2(t_p_aPath, t_p_name) ===
~ temp t_this = 0
~ AbPath__clinit()
~ t_this = jnew(jcid_AbPath, jsize_AbPath)
~ AbPath__init_2(t_this, t_p_aPath, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbPath__m_init_0(t_this) ===
~ AbPath__uset_schema(t_this, AbPath__uget_EMPTY_STRING(t_this))
~ jm_setPath_1__hU(t_this, jgetf_SEPARATOR(AbPath__uget_abPathData(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ AbPath__uset_nameP(t_this, AbPath__uget_EMPTY_STRING(t_this))
~ return 0
=== function AbPath__m_getSchema_1__pS(t_this, t_p_aPath) ===
~ temp t_l_aPath = 0
~ temp t_l_beginIndex = 0
~ t_l_aPath = t_p_aPath
~ t_l_beginIndex = jm_indexOf_1__hU(t_l_aPath, jgetf_COLON(AbPath__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_beginIndex >= 0):
    ~ AbPath__uset_hasSchemaP(t_this, 1)
    ~ return jm_substring_2__hII(t_l_aPath, 0, t_l_beginIndex)
}
~ AbPath__uset_hasSchemaP(t_this, 0)
~ return AbPath__uget_EMPTY_STRING(t_this)
~ return 0
=== function AbPath__m_hasSchema_0(t_this) ===
~ return AbPath__uget_hasSchemaP(t_this)
~ return 0
=== function AbPath__m_getPathFromPath_1__pS(t_this, t_p_aPath) ===
~ temp t_l_aPath = 0
~ temp t_l_filePathData = 0
~ temp t_l_tempPath = 0
~ temp t_l_beginIndex = 0
~ t_l_aPath = t_p_aPath
~ t_l_filePathData = FilePathData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_tempPath = t_l_aPath
{ (jm_hasSchema_0(t_this) == 0):
    ~ t_l_tempPath = jm_adjustStart_1__hS(AbPath__uget_abPathUtil(t_this), t_l_tempPath)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_beginIndex = jm_indexOf_1__hU(t_l_tempPath, jgetf_COLON(AbPath__uget_commonSeps(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_beginIndex >= 0):
        ~ t_l_beginIndex = (t_l_beginIndex + 1)
        ~ jh_AbPath__m_getPathFromPath_1__pS_1(t_l_tempPath, t_l_beginIndex, t_this, t_l_filePathData)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_tempPath = jm_substring_2__hII(t_l_tempPath, t_l_beginIndex, jm_length_0(t_l_tempPath))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return t_l_tempPath
~ return 0
=== function jh_AbPath__m_getPathFromPath_1__pS_2(ref t_l_tempPath, ref t_l_beginIndex, ref t_this, ref t_l_filePathData) ===
{ (jm_charAt_1__hI(t_l_tempPath, t_l_beginIndex) == jgetf_SEPARATORCHAR(AbPath__uget_abPathData(t_this))):
    ~ return true
}
~ return (jm_charAt_1__hI(t_l_tempPath, t_l_beginIndex) == jgetf_SEPARATORCHAR(t_l_filePathData))
=== function jh_AbPath__m_getPathFromPath_1__pS_1(ref t_l_tempPath, ref t_l_beginIndex, ref t_this, ref t_l_filePathData) ===
{ not (jh_AbPath__m_getPathFromPath_1__pS_2(t_l_tempPath, t_l_beginIndex, t_this, t_l_filePathData)):
    ~ return 0
}
~ t_l_beginIndex = (t_l_beginIndex + 1)
~ AbPath__uset_numberOfSeps(t_this, (AbPath__uget_numberOfSeps(t_this) + 1))
{ (AbPath__uget_numberOfSeps(t_this) > 2):
    ~ jthrow(Exception__new_1(jr_str(jls_c07cb015367703d3())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_AbPath__m_getPathFromPath_1__pS_1(t_l_tempPath, t_l_beginIndex, t_this, t_l_filePathData)
=== function AbPath__m_setName_1__pS(t_this, t_p_name) ===
~ temp t_l_name = 0
~ t_l_name = t_p_name
~ AbPath__uset_nameP(t_this, t_l_name)
~ return 0
=== function AbPath__m_getName_0(t_this) ===
~ return AbPath__uget_nameP(t_this)
~ return 0
=== function AbPath__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_hasSchema_0(t_this) != 0):
    ~ jm_append_1__hS(t_l_stringBuffer, AbPath__uget_schema(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, AbPath__sget_NETWORK_SEP())
    { (jexc != 0):
        ~ return 0
    }
}
~ jm_append_1__hO(t_l_stringBuffer, jm_getPath_0(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, AbPath__uget_nameP(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function AbPath__m_toFileSystemString_0(t_this) ===
~ temp t_l_filePathData = 0
~ temp t_l_stringBuffer = 0
{ (jm_hasSchema_0(t_this) != 0):
    ~ t_l_filePathData = FilePathData__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_stringBuffer = StringMaker__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, AbPath__uget_schema(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hU(t_l_stringBuffer, jgetf_COLON(AbPath__uget_commonSeps(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hU(t_l_stringBuffer, jgetf_PATH_START(t_l_filePathData))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, FilePathUtil__s_adjust_1__hO(jm_getPath_0(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_append_1__hS(t_l_stringBuffer, AbPath__uget_nameP(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ return jm_toString_0(t_l_stringBuffer)
- else:
    ~ return jr_concat(FilePathUtil__s_adjust_1__hO(jm_getPath_0(t_this)), AbPath__uget_nameP(t_this))
}
~ return 0
=== function AbPath__m_getPath_0(t_this) ===
~ return AbPath__uget_path(t_this)
~ return 0
=== function AbPath__m_setPath_1__pS(t_this, t_p_path) ===
~ temp t_l_path = 0
~ t_l_path = t_p_path
~ AbPath__uset_path(t_this, t_l_path)
~ return 0
// jstr jls_723588f387328a2a 58,47
// jstr jls_c07cb015367703d3 83,104,111,117,108,100,32,78,111,116,32,72,97,118,101,32,77,111,114,101,32,84,104,97,110,32,84,119,111,32,83,101,112,115

