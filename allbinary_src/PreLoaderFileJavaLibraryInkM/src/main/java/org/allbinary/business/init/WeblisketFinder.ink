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
// jpackage org.allbinary.business.init
// jclass WeblisketFinder extends Object
// jfield WeblisketFinder logUtil commonStrings subDirectory
VAR WeblisketFinder__sinit = 0
VAR WeblisketFinder__sv_instance = 0
=== function WeblisketFinder__sget_instance() ===
~ WeblisketFinder__clinit()
~ return WeblisketFinder__sv_instance
=== function WeblisketFinder__sset_instance(t_v) ===
~ WeblisketFinder__clinit()
~ WeblisketFinder__sv_instance = t_v
~ return t_v
VAR WeblisketFinder__sv_KEY = 0
=== function WeblisketFinder__sget_KEY() ===
~ WeblisketFinder__clinit()
~ return WeblisketFinder__sv_KEY
=== function WeblisketFinder__sset_KEY(t_v) ===
~ WeblisketFinder__clinit()
~ WeblisketFinder__sv_KEY = t_v
~ return t_v
=== function WeblisketFinder__clinit() ===
{ (WeblisketFinder__sinit != 0):
    ~ return 0
}
~ WeblisketFinder__sinit = 1
~ Object__clinit()
~ WeblisketFinder__sv_instance = WeblisketFinder__new_0()
~ WeblisketFinder__sv_KEY = jr_str(jls_158a32abd618c0c2())
~ return 0
=== function WeblisketFinder__initFields(t_this) ===
~ WeblisketFinder__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ WeblisketFinder__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ WeblisketFinder__uset_subDirectory(t_this, SubDirectory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function WeblisketFinder__s_getInstance_0() ===
~ WeblisketFinder__clinit()
~ return WeblisketFinder__sget_instance()
~ return 0
=== function WeblisketFinder__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ WeblisketFinder__initFields(t_this)
~ return 0
=== function WeblisketFinder__new_0() ===
~ temp t_this = 0
~ WeblisketFinder__clinit()
~ t_this = jnew(jcid_WeblisketFinder, jsize_WeblisketFinder)
~ WeblisketFinder__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function WeblisketFinder__m_findAll_1__pS(t_this, t_p_path) ===
~ temp t_l_path = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_path = t_p_path
~ t_jk = jh_WeblisketFinder__m_findAll_1__pS_1(t_this, t_l_path, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_WeblisketFinder__m_findAll_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(t_this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(t_this)), t_this, jr_str(jls_f39b9408094b0c80()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(t_this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(t_this)), t_this, jr_str(jls_f39b9408094b0c80()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WeblisketFinder__m_findAll_1__pS_1(ref t_this, ref t_l_path, ref t_jrv) ===
~ jm_putF_3__hSOS(WeblisketFinder__uget_logUtil(t_this), jgetf_START(WeblisketFinder__uget_commonStrings(t_this)), t_this, jr_str(jls_f39b9408094b0c80()))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_search_2__hSU(WeblisketFinder__uget_subDirectory(t_this), WeblisketFinder__sget_KEY(), AbFile__s_createAbFile_1__hS(t_l_path))
~ return 2
~ return 0
~ return jh_WeblisketFinder__m_findAll_1__pS_1(t_this, t_l_path, t_jrv)
=== function jh_WeblisketFinder__m_findAll_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function WeblisketFinder__m_getInstallationPath_1__pO(t_this, t_p_file) ===
~ temp t_l_file = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_file = t_p_file
~ t_jk = jh_WeblisketFinder__m_getInstallationPath_1__pO_1(t_l_file, t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_WeblisketFinder__m_getInstallationPath_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(WeblisketFinder__uget_logUtil(t_this), jgetf_EXCEPTION(WeblisketFinder__uget_commonStrings(t_this)), t_this, jr_str(jls_3a3c2789476239f3()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_WeblisketFinder__m_getInstallationPath_1__pO_1(ref t_l_file, ref t_this, ref t_jrv) ===
~ temp t_l_filePath = 0
~ temp t_l_end = 0
~ t_l_filePath = jm_getPath_0(t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ t_l_end = jm_indexOf_1__hS(t_l_filePath, WeblisketFinder__uget_KEY(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_end < 0):
    ~ t_jrv = 0
    ~ return 2
}
~ t_jrv = jm_substring_2__hII(t_l_filePath, 0, t_l_end)
~ return 2
~ return 0
~ return jh_WeblisketFinder__m_getInstallationPath_1__pO_1(t_l_file, t_this, t_jrv)
=== function jh_WeblisketFinder__m_getInstallationPath_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function WeblisketFinder__s_main_1__pA(t_p_args) ===
~ temp t_l_args = 0
~ temp t_l_stringUtil = 0
~ temp t_l_vector = 0
~ WeblisketFinder__clinit()
~ t_l_args = t_p_args
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_vector = jm_findAll_1__hS(WeblisketFinder__s_getInstance_0(), jgetf_EMPTY_STRING(t_l_stringUtil))
{ (jexc != 0):
    ~ return 0
}
~ jr_println(jr_strOfLong(jm_size_0(t_l_vector)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_158a32abd618c0c2 105,110,115,116,97,108,108,101,114,100,97,116,97,46,100,97,116
// jstr jls_f39b9408094b0c80 102,105,110,100,65,108,108
// jstr jls_3a3c2789476239f3 103,101,116,73,110,115,116,97,108,108,97,116,105,111,110,80,97,116,104

