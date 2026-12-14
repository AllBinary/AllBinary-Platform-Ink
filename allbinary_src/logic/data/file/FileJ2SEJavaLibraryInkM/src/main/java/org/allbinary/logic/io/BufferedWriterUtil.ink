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
// jpackage org.allbinary.logic.io
// jclass BufferedWriterUtil extends Object
// jfield BufferedWriterUtil logUtil commonStrings commonLabels REMOVING_OLD
VAR BufferedWriterUtil__sinit = 0
VAR BufferedWriterUtil__sv_instance = 0
=== function BufferedWriterUtil__sget_instance() ===
~ BufferedWriterUtil__clinit()
~ return BufferedWriterUtil__sv_instance
=== function BufferedWriterUtil__sset_instance(t_v) ===
~ BufferedWriterUtil__clinit()
~ BufferedWriterUtil__sv_instance = t_v
~ return t_v
=== function BufferedWriterUtil__clinit() ===
{ (BufferedWriterUtil__sinit != 0):
    ~ return 0
}
~ BufferedWriterUtil__sinit = 1
~ Object__clinit()
~ BufferedWriterUtil__sv_instance = BufferedWriterUtil__new_0()
~ return 0
=== function BufferedWriterUtil__initFields(t_this) ===
~ BufferedWriterUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BufferedWriterUtil__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BufferedWriterUtil__uset_commonLabels(t_this, CommonLabels__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BufferedWriterUtil__uset_REMOVING_OLD(t_this, jr_str(jls_21dfec1b64301742()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BufferedWriterUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return BufferedWriterUtil__initFields(t_this)
=== function BufferedWriterUtil__new_0() ===
~ temp t_this = 0
~ BufferedWriterUtil__clinit()
~ t_this = jnew(jcid_BufferedWriterUtil, jsize_BufferedWriterUtil)
~ BufferedWriterUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BufferedWriterUtil__s_getInstance_0() ===
~ BufferedWriterUtil__clinit()
~ return BufferedWriterUtil__sget_instance()
~ return 0
=== function BufferedWriterUtil__m_overwrite_2__pSS(t_this, t_p_path, t_p_data) ===
~ temp t_l_path = 0
~ temp t_l_data = 0
~ temp t_l_abFile = 0
~ temp t_l_name = 0
~ temp t_l_abFileDirectory = 0
~ temp t_l_stringBuilder = 0
~ temp t_l_result = 0
~ t_l_path = t_p_path
~ t_l_data = t_p_data
~ t_l_abFile = AbFile__s_createAbFile_1__hS(t_l_path)
{ (jexc != 0):
    ~ return 0
}
{ (jm_exists_0(t_l_abFile) != 0):
    ~ jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(t_this), jr_concat(BufferedWriterUtil__uget_REMOVING_OLD(t_this), t_l_path), t_this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_delete_0(t_l_abFile)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_name = jm_removeNameFromPath_1__hS(AbPathData__s_getInstance_0(), t_l_path)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_abFileDirectory = AbFile__s_createAbFile_1__hS(t_l_name)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_exists_0(t_l_abFileDirectory) != 0):
        ~ jdisc = 0
    - else:
        ~ t_l_stringBuilder = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringBuilder, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(t_this))), jgetf_COLON_SEP(BufferedWriterUtil__uget_commonLabels(t_this))), t_l_name)), t_this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_result = jm_mkdirs_0(t_l_abFileDirectory)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_delete_2__hII(t_l_stringBuilder, 0, jm_length_0(t_l_stringBuilder))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(t_this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(t_l_stringBuilder, jgetf_RESULT_(BufferedWriterUtil__uget_commonLabels(t_this))), t_l_result)), t_this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ jm_write_2__hOS__xAbFile_String(t_this, t_l_abFile, t_l_data)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BufferedWriterUtil__m_overwrite_2__pOS(t_this, t_p_abFile, t_p_data) ===
~ temp t_l_abFile = 0
~ temp t_l_data = 0
~ temp t_l_name = 0
~ temp t_l_abFileDirectory = 0
~ temp t_l_stringBuilder = 0
~ temp t_l_result = 0
~ t_l_abFile = t_p_abFile
~ t_l_data = t_p_data
{ (jm_exists_0(t_l_abFile) != 0):
    ~ jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(t_this), jr_concat(BufferedWriterUtil__uget_REMOVING_OLD(t_this), jm_getPath_0(t_l_abFile)), t_this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_delete_0(t_l_abFile)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ t_l_name = jm_removeNameFromPath_1__hS(AbPathData__s_getInstance_0(), jm_getAbsolutePath_0(t_l_abFile))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_abFileDirectory = AbFile__s_createAbFile_1__hS(t_l_name)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_exists_0(t_l_abFileDirectory) != 0):
        ~ jdisc = 0
    - else:
        ~ t_l_stringBuilder = StringMaker__new_0()
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(t_l_stringBuilder, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(t_this))), jgetf_COLON_SEP(BufferedWriterUtil__uget_commonLabels(t_this))), t_l_name)), t_this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_result = jm_mkdirs_0(t_l_abFileDirectory)
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_delete_2__hII(t_l_stringBuilder, 0, jm_length_0(t_l_stringBuilder))
        { (jexc != 0):
            ~ return 0
        }
        ~ jm_putF_3__hSOS(BufferedWriterUtil__uget_logUtil(t_this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(t_l_stringBuilder, jgetf_RESULT_(BufferedWriterUtil__uget_commonLabels(t_this))), t_l_result)), t_this, jgetf_CREATE(BufferedWriterUtil__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ jm_write_2__hOS__xAbFile_String(t_this, t_l_abFile, t_l_data)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BufferedWriterUtil__m_write_2__pOS(t_this, t_p_abFile, t_p_data) ===
~ temp t_l_abFile = 0
~ temp t_l_data = 0
~ temp t_l_fileOut = 0
~ t_l_abFile = t_p_abFile
~ t_l_data = t_p_data
~ t_l_fileOut = BufferedWriter__new_1(FileWriter__new_1(AbFileNativeUtil__s_get_1__hO__xAbFile(t_l_abFile)))
{ (jexc != 0):
    ~ return 0
}
~ jm_write_3__hSII(t_l_fileOut, t_l_data, 0, jm_length_0(t_l_data))
{ (jexc != 0):
    ~ return 0
}
~ jm_newLine_0(t_l_fileOut)
{ (jexc != 0):
    ~ return 0
}
~ jm_flush_0(t_l_fileOut)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_21dfec1b64301742 82,101,109,111,118,101,32,111,108,100,32,102,111,114,32,111,118,101,114,119,114,105,116,105,110,103,58,32

