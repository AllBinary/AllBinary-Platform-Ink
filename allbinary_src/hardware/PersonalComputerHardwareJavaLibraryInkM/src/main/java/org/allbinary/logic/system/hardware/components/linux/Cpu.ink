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
// jpackage org.allbinary.logic.system.hardware.components.linux
// jclass Cpu extends Object implements CpuInterface HardwareComponentInterface
// jfield Cpu logUtil commonStrings CPUFILE cpuHashMap
VAR Cpu__sinit = 0
=== function Cpu__clinit() ===
{ (Cpu__sinit != 0):
    ~ return 0
}
~ Cpu__sinit = 1
~ Object__clinit()
~ return 0
=== function Cpu__initFields(t_this) ===
~ Cpu__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ Cpu__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ Cpu__uset_CPUFILE(t_this, jr_str(jls_875e03c92aaa3349()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Cpu__init_1(t_this, t_p_filePath) ===
~ temp t_l_filePath = 0
~ t_l_filePath = t_p_filePath
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Cpu__initFields(t_this)
~ jm_init_1__hS(t_this, t_l_filePath)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Cpu__new_1(t_p_filePath) ===
~ temp t_this = 0
~ Cpu__clinit()
~ t_this = jnew(jcid_Cpu, jsize_Cpu)
~ Cpu__init_1(t_this, t_p_filePath)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Cpu__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Cpu__initFields(t_this)
~ jm_init_1__hS(t_this, Cpu__uget_CPUFILE(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Cpu__new_0() ===
~ temp t_this = 0
~ Cpu__clinit()
~ t_this = jnew(jcid_Cpu, jsize_Cpu)
~ Cpu__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Cpu__m_init_1__pS(t_this, t_p_filePath) ===
~ temp t_l_filePath = 0
~ temp t_l_lineNumberReader = 0
~ temp t_l_e = 0
~ t_l_filePath = t_p_filePath
~ t_l_lineNumberReader = 0
~ jh_Cpu__m_init_1__pS_1(t_this, t_l_lineNumberReader, t_l_filePath)
{ jh_Cpu__m_init_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(Cpu__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_31cf59bd37bb830a())), jm_toString_0(t_this))), t_this, jgetf_CONSTRUCTOR(Cpu__uget_commonStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_Cpu__m_init_1__pS_1(ref t_this, ref t_l_lineNumberReader, ref t_l_filePath) ===
~ jm_init_2__hOS(t_this, t_l_lineNumberReader, t_l_filePath)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_Cpu__m_init_1__pS_1(t_this, t_l_lineNumberReader, t_l_filePath)
=== function jh_Cpu__m_init_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function Cpu__m_init_2__pOS(t_this, t_p_lineNumberReader, t_p_filePath) ===
~ temp t_l_lineNumberReader = 0
~ temp t_l_filePath = 0
~ temp t_jsave_N89439 = 0
~ t_l_lineNumberReader = t_p_lineNumberReader
~ t_l_filePath = t_p_filePath
~ jh_Cpu__m_init_2__pOS_1(t_l_filePath, t_l_lineNumberReader, t_this)
~ t_jsave_N89439 = jexc
~ jexc = 0
{ (t_l_lineNumberReader != 0):
    ~ jm_close_0(t_l_lineNumberReader)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc == 0):
    ~ jexc = t_jsave_N89439
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_Cpu__m_init_2__pOS_2(ref t_l_nextLine, ref t_this, ref t_l_lineNumberReader) ===
~ temp t_l_index = 0
~ temp t_l_key = 0
~ temp t_l_valueIndex = 0
~ temp t_l_value = 0
{ not (t_l_nextLine != 0):
    ~ return 0
}
~ t_l_index = String__m_indexOfChar_1(t_l_nextLine, 58)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index >= 0):
    ~ t_l_key = jm_substring_2__hII(t_l_nextLine, 0, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_valueIndex = (t_l_index + 1)
    ~ t_l_value = jm_substring_2__hII(t_l_nextLine, t_l_valueIndex, jm_length_0(t_l_nextLine))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_indexOf_1__hS(t_l_key, jm_toString_0(CpuInfo__sget_PROCESSOR())) >= 0):
        ~ jm_put_2__hUS(Cpu__uget_cpuHashMap(t_this), CpuInfo__sget_PROCESSOR(), t_l_value)
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jm_indexOf_1__hS(t_l_key, jm_toString_0(CpuInfo__sget_VENDORID())) >= 0):
        ~ jm_put_2__hUS(Cpu__uget_cpuHashMap(t_this), CpuInfo__sget_VENDORID(), t_l_value)
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jm_indexOf_1__hS(t_l_key, jm_toString_0(CpuInfo__sget_CPUFAMILY())) >= 0):
        ~ jm_put_2__hUS(Cpu__uget_cpuHashMap(t_this), CpuInfo__sget_CPUFAMILY(), t_l_value)
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jm_indexOf_1__hS(t_l_key, jm_toString_0(CpuInfo__sget_MODEL())) >= 0):
        ~ jm_put_2__hUS(Cpu__uget_cpuHashMap(t_this), CpuInfo__sget_MODEL(), t_l_value)
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jm_indexOf_1__hS(t_l_key, jm_toString_0(CpuInfo__sget_MODELNAME())) >= 0):
        ~ jm_put_2__hUS(Cpu__uget_cpuHashMap(t_this), CpuInfo__sget_MODELNAME(), t_l_value)
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jm_indexOf_1__hS(t_l_key, jm_toString_0(CpuInfo__sget_STEPPING())) >= 0):
        ~ jm_put_2__hUS(Cpu__uget_cpuHashMap(t_this), CpuInfo__sget_STEPPING(), t_l_value)
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jm_indexOf_1__hS(t_l_key, jm_toString_0(CpuInfo__sget_CPUMHZ())) >= 0):
        ~ jm_put_2__hUS(Cpu__uget_cpuHashMap(t_this), CpuInfo__sget_CPUMHZ(), t_l_value)
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jm_indexOf_1__hS(t_l_key, jm_toString_0(CpuInfo__sget_CACHESIZE())) >= 0):
        ~ jm_put_2__hUS(Cpu__uget_cpuHashMap(t_this), CpuInfo__sget_CACHESIZE(), t_l_value)
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ t_l_nextLine = jm_readLine_0(t_l_lineNumberReader)
{ (jexc != 0):
    ~ return 0
}
~ return jh_Cpu__m_init_2__pOS_2(t_l_nextLine, t_this, t_l_lineNumberReader)
=== function jh_Cpu__m_init_2__pOS_1(ref t_l_filePath, ref t_l_lineNumberReader, ref t_this) ===
~ temp t_l_fileReader = 0
~ temp t_l_fileVector = 0
~ temp t_l_file = 0
~ temp t_l_nextLine = 0
~ t_l_fileReader = FileReader__new_1(t_l_filePath)
{ (jexc != 0):
    ~ return 0
}
~ t_l_lineNumberReader = LineNumberReader__new_1(t_l_fileReader)
{ (jexc != 0):
    ~ return 0
}
~ Cpu__uset_cpuHashMap(t_this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_lineNumberReader == 0):
    ~ t_l_fileVector = jm_search_2__hSU(SubDirectory__s_getInstance_0(), t_l_filePath, AbFile__s_createAbFile_1__hS(jgetf_PATH_START(FilePathData__s_getInstance_0())))
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OS(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(Cpu__uget_logUtil(t_this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_424c6e0720047024())), jm_size_0(t_l_fileVector))), t_this, jgetf_CONSTRUCTOR(Cpu__uget_commonStrings(t_this)))
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jm_isEmpty_0(t_l_fileVector) == 0):
        ~ t_l_file = jm_get_1__hI(t_l_fileVector, 0)
        { (jexc != 0):
            ~ return 0
        }
        ~ t_l_lineNumberReader = LineNumberReader__new_1(FileReader__new_1(jm_getPath_0(t_l_file)))
        { (jexc != 0):
            ~ return 0
        }
    }
}
{ (t_l_lineNumberReader != 0):
    ~ t_l_nextLine = jm_readLine_0(t_l_lineNumberReader)
    { (jexc != 0):
        ~ return 0
    }
    ~ jh_Cpu__m_init_2__pOS_2(t_l_nextLine, t_this, t_l_lineNumberReader)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
~ return jh_Cpu__m_init_2__pOS_1(t_l_filePath, t_l_lineNumberReader, t_this)
=== function Cpu__m_getProcessor_0(t_this) ===
~ return jm_get_1__hU(Cpu__uget_cpuHashMap(t_this), CpuInfo__sget_PROCESSOR())
~ return 0
=== function Cpu__m_getVendorId_0(t_this) ===
~ return jm_get_1__hU(Cpu__uget_cpuHashMap(t_this), CpuInfo__sget_VENDORID())
~ return 0
=== function Cpu__m_getCpuFamily_0(t_this) ===
~ return jm_get_1__hU(Cpu__uget_cpuHashMap(t_this), CpuInfo__sget_CPUFAMILY())
~ return 0
=== function Cpu__m_getModel_0(t_this) ===
~ return jm_get_1__hU(Cpu__uget_cpuHashMap(t_this), CpuInfo__sget_MODEL())
~ return 0
=== function Cpu__m_getModelName_0(t_this) ===
~ return jm_get_1__hU(Cpu__uget_cpuHashMap(t_this), CpuInfo__sget_MODELNAME())
~ return 0
=== function Cpu__m_getStepping_0(t_this) ===
~ return jm_get_1__hU(Cpu__uget_cpuHashMap(t_this), CpuInfo__sget_STEPPING())
~ return 0
=== function Cpu__m_getCpuSpeed_0(t_this) ===
~ return jm_get_1__hU(Cpu__uget_cpuHashMap(t_this), CpuInfo__sget_CPUMHZ())
~ return 0
=== function Cpu__m_getCacheSize_0(t_this) ===
~ return jm_get_1__hU(Cpu__uget_cpuHashMap(t_this), CpuInfo__sget_CACHESIZE())
~ return 0
=== function Cpu__m_compareTo_1__pO(t_this, t_p_cpuInterface) ===
~ temp t_l_cpuInterface = 0
~ t_l_cpuInterface = t_p_cpuInterface
~ return 1
~ return 0
=== function Cpu__m_compareTo_1__pO(t_this, t_p_componentInterface) ===
~ temp t_l_componentInterface = 0
~ t_l_componentInterface = t_p_componentInterface
~ return 1
~ return 0
=== function Cpu__m_toString_0(t_this) ===
~ temp t_l_commonLabels = 0
~ temp t_l_commonSeps = 0
~ temp t_l_stringMaker = 0
~ t_l_commonLabels = CommonLabels__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringMaker = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, jm_toString_0(CpuInfo__sget_PROCESSOR())), jgetf_COLON_SEP(t_l_commonLabels)), jr_strOf(jm_getProcessor_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringMaker, jgetf_NEW_LINE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, jm_toString_0(CpuInfo__sget_VENDORID())), jgetf_COLON_SEP(t_l_commonLabels)), jr_strOf(jm_getVendorId_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringMaker, jgetf_NEW_LINE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, jm_toString_0(CpuInfo__sget_CPUFAMILY())), jgetf_COLON_SEP(t_l_commonLabels)), jr_strOf(jm_getCpuFamily_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringMaker, jgetf_NEW_LINE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, jm_toString_0(CpuInfo__sget_MODEL())), jgetf_COLON_SEP(t_l_commonLabels)), jr_strOf(jm_getModel_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringMaker, jgetf_NEW_LINE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, jm_toString_0(CpuInfo__sget_MODELNAME())), jgetf_COLON_SEP(t_l_commonLabels)), jr_strOf(jm_getModelName_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringMaker, jgetf_NEW_LINE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, jm_toString_0(CpuInfo__sget_STEPPING())), jgetf_COLON_SEP(t_l_commonLabels)), jr_strOf(jm_getStepping_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringMaker, jgetf_NEW_LINE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, jm_toString_0(CpuInfo__sget_CPUMHZ())), jgetf_COLON_SEP(t_l_commonLabels)), jr_strOf(jm_getCpuSpeed_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringMaker, jgetf_NEW_LINE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1(jm_append_1__hS(jm_append_1__hS(t_l_stringMaker, jm_toString_0(CpuInfo__sget_CACHESIZE())), jgetf_COLON_SEP(t_l_commonLabels)), jr_strOf(jm_getCacheSize_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringMaker)
~ return 0
// jstr jls_875e03c92aaa3349 47,112,114,111,99,47,99,112,117,105,110,102,111
// jstr jls_31cf59bd37bb830a 67,112,117,32,68,97,116,97,58,32
// jstr jls_424c6e0720047024 67,112,117,32,70,105,108,101,32,66,97,115,105,99,65,114,114,97,121,76,105,115,116,32,83,105,122,101,58,32

