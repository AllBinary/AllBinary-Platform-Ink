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
// jpackage org.allbinary.logic.communication.log.config
// jclass LoggingInitInfo extends Object
VAR LoggingInitInfo__sinit = 0
VAR LoggingInitInfo__sv_logConfigInfoList = 0
=== function LoggingInitInfo__sget_logConfigInfoList() ===
~ LoggingInitInfo__clinit()
~ return LoggingInitInfo__sv_logConfigInfoList
=== function LoggingInitInfo__sset_logConfigInfoList(t_v) ===
~ LoggingInitInfo__clinit()
~ LoggingInitInfo__sv_logConfigInfoList = t_v
~ return t_v
VAR LoggingInitInfo__sv_hasRead = 0
=== function LoggingInitInfo__sget_hasRead() ===
~ LoggingInitInfo__clinit()
~ return LoggingInitInfo__sv_hasRead
=== function LoggingInitInfo__sset_hasRead(t_v) ===
~ LoggingInitInfo__clinit()
~ LoggingInitInfo__sv_hasRead = t_v
~ return t_v
=== function LoggingInitInfo__clinit() ===
{ (LoggingInitInfo__sinit != 0):
    ~ return 0
}
~ LoggingInitInfo__sinit = 1
~ Object__clinit()
~ LoggingInitInfo__sv_logConfigInfoList = 0
~ LoggingInitInfo__sv_hasRead = 0
~ return 0
=== function LoggingInitInfo__initFields(t_this) ===
~ return 0
=== function LoggingInitInfo__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LoggingInitInfo__initFields(t_this)
~ return 0
=== function LoggingInitInfo__new_0() ===
~ temp t_this = 0
~ LoggingInitInfo__clinit()
~ t_this = jnew(jcid_LoggingInitInfo, jsize_LoggingInitInfo)
~ LoggingInitInfo__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LoggingInitInfo__s_write_0() ===
~ temp t_l_e = 0
~ LoggingInitInfo__clinit()
~ jh_LoggingInitInfo__s_write_0_1()
{ jh_LoggingInitInfo__s_write_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LoggingInitInfo__s_write_0_1() ===
~ LoggingInitInfo__sset_hasRead(0)
~ return 0
~ return jh_LoggingInitInfo__s_write_0_1()
=== function jh_LoggingInitInfo__s_write_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function LoggingInitInfo__s_read_0() ===
~ temp t_l_e = 0
~ LoggingInitInfo__clinit()
~ jh_LoggingInitInfo__s_read_0_1()
{ jh_LoggingInitInfo__s_read_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LoggingInitInfo__s_read_0_1() ===
~ return 0
~ return jh_LoggingInitInfo__s_read_0_1()
=== function jh_LoggingInitInfo__s_read_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function LoggingInitInfo__s_setHasRead_1__pZ(t_p_value) ===
~ temp t_l_value = 0
~ LoggingInitInfo__clinit()
~ t_l_value = t_p_value
~ LoggingInitInfo__sset_hasRead(t_l_value)
~ return 0
=== function LoggingInitInfo__s_updateIfNeeded_0() ===
~ LoggingInitInfo__clinit()
{ (LoggingInitInfo__sget_hasRead() == 0):
    ~ LoggingInitInfo__s_read_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ LoggingInitInfo__sset_hasRead(1)
    { (LoggingInitInfo__sget_logConfigInfoList() == 0):
        ~ jthrow(Exception__new_1(jr_str(jls_5d95fd4c3a8766d9())))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return 0
=== function LoggingInitInfo__m_isValid_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_LoggingInitInfo__m_isValid_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_LoggingInitInfo__m_isValid_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ return 0
}
~ return 0
=== function jh_LoggingInitInfo__m_isValid_0_1(ref t_jrv) ===
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_LoggingInitInfo__m_isValid_0_1(t_jrv)
=== function jh_LoggingInitInfo__m_isValid_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function LoggingInitInfo__s_set_1__pO(t_p_logConfigInfoList) ===
~ temp t_l_logConfigInfoList = 0
~ LoggingInitInfo__clinit()
~ t_l_logConfigInfoList = t_p_logConfigInfoList
~ LoggingInitInfo__sset_logConfigInfoList(t_l_logConfigInfoList)
~ return 0
=== function LoggingInitInfo__s_get_0() ===
~ LoggingInitInfo__clinit()
~ LoggingInitInfo__s_updateIfNeeded_0()
{ (jexc != 0):
    ~ return 0
}
~ return LoggingInitInfo__sget_logConfigInfoList()
~ return 0
=== function LoggingInitInfo__s_getTypeList_0() ===
~ temp t_l_allLogTypeVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67701 = false
~ LoggingInitInfo__clinit()
~ LoggingInitInfo__s_updateIfNeeded_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_allLogTypeVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N67701 = true
~ jh_LoggingInitInfo__s_getTypeList_0_1(t_jfirst_N67701, t_l_index, t_l_size, t_l_allLogTypeVector)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_allLogTypeVector
~ return 0
=== function jh_LoggingInitInfo__s_getTypeList_0_1(ref t_jfirst_N67701, ref t_l_index, ref t_l_size, ref t_l_allLogTypeVector) ===
~ temp t_l_logConfigInfo = 0
~ temp t_l_logTypeVector = 0
{ (not t_jfirst_N67701):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67701 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_logConfigInfo = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_logTypeVector = jm_getTypeVector_0(t_l_logConfigInfo)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEnabled_0(t_l_logConfigInfo) != 0):
    ~ jm_addAllList_1__hO(t_l_allLogTypeVector, t_l_logTypeVector)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_LoggingInitInfo__s_getTypeList_0_1(t_jfirst_N67701, t_l_index, t_l_size, t_l_allLogTypeVector)
=== function LoggingInitInfo__m_getNumberOfLogConfigs_0(t_this) ===
~ return jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
~ return 0
=== function LoggingInitInfo__m_toString_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_LoggingInitInfo__m_toString_0_1(t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_LoggingInitInfo__m_toString_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ return jr_str(jls_440d8925716eb65f())
}
~ return 0
=== function jh_LoggingInitInfo__m_toString_0_1(ref t_jrv) ===
~ t_jrv = 0
~ return 2
~ return 0
~ return jh_LoggingInitInfo__m_toString_0_1(t_jrv)
=== function jh_LoggingInitInfo__m_toString_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_5d95fd4c3a8766d9 82,101,97,100,32,70,97,105,108,101,100
// jstr jls_440d8925716eb65f 69,114,114,111,114

