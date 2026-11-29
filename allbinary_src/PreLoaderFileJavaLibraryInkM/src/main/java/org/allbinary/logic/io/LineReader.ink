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
// jclass LineReader extends Object
// jfield LineReader logUtil commonStrings fileName string index idFile idData
VAR LineReader__sinit = 0
=== function LineReader__clinit() ===
{ (LineReader__sinit != 0):
    ~ return 0
}
~ LineReader__sinit = 1
~ Object__clinit()
~ return 0
=== function LineReader__initFields(t_this) ===
~ LineReader__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ LineReader__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ LineReader__uset_index(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LineReader__init_1(t_this, t_p_fileName) ===
~ temp t_l_fileName = 0
~ temp t_l_e = 0
~ t_l_fileName = t_p_fileName
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LineReader__initFields(t_this)
~ jh_LineReader__init_1_1(t_this, t_l_fileName)
{ jh_LineReader__init_1_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(LineReader__uget_logUtil(t_this), jr_concat(jr_str(jls_9e9c8b0d957d06b0()), t_l_fileName), t_this, jr_str(jls_6a2b2327a5da194c()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LineReader__init_1_1(ref t_this, ref t_l_fileName) ===
~ temp t_l_bytes = 0
~ t_l_bytes = jr_newArray(100000)
{ (jexc != 0):
    ~ return 0
}
~ LineReader__uset_fileName(t_this, t_l_fileName)
~ LineReader__uset_idFile(t_this, AbFileInputStream__new_1(t_l_fileName))
{ (jexc != 0):
    ~ return 0
}
~ jm_read_1__hA(LineReader__uget_idFile(t_this), t_l_bytes)
{ (jexc != 0):
    ~ return 0
}
~ LineReader__uset_string(t_this, jr_newString1(t_l_bytes))
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_LineReader__init_1_1(t_this, t_l_fileName)
=== function jh_LineReader__init_1_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function LineReader__new_1(t_p_fileName) ===
~ temp t_this = 0
~ LineReader__clinit()
~ t_this = jnew(jcid_LineReader, jsize_LineReader)
~ LineReader__init_1(t_this, t_p_fileName)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LineReader__m_hasNext_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_LineReader__m_hasNext_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_LineReader__m_hasNext_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(LineReader__uget_logUtil(t_this), jgetf_EXCEPTION(LineReader__uget_commonStrings(t_this)), t_this, jr_str(jls_aa5ef297dd2332ed()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_LineReader__m_hasNext_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_nextIndex = 0
~ t_l_nextIndex = jm_indexOf_2__hSI(LineReader__uget_string(t_this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()), LineReader__uget_index(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_nextIndex == -1):
    ~ t_jrv = 0
    ~ return 2
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_LineReader__m_hasNext_0_1(t_this, t_jrv)
=== function jh_LineReader__m_hasNext_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function LineReader__m_next_0(t_this) ===
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_jk = jh_LineReader__m_next_0_1(t_this, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_LineReader__m_next_0_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(LineReader__uget_logUtil(t_this), jgetf_EXCEPTION(LineReader__uget_commonStrings(t_this)), t_this, jr_str(jls_209132f8565e1a1b()), t_l_e)
    { (jexc != 0):
        ~ return 0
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
=== function jh_LineReader__m_next_0_1(ref t_this, ref t_jrv) ===
~ temp t_l_nextIndex = 0
~ temp t_l_temp = 0
~ t_l_nextIndex = jm_indexOf_2__hSI(LineReader__uget_string(t_this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()), LineReader__uget_index(t_this))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_nextIndex == -1):
    ~ jthrow(Exception__new_1(jr_str(jls_f30f0fe44cdffb4a())))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_temp = jm_substring_2__hII(LineReader__uget_string(t_this), LineReader__uget_index(t_this), t_l_nextIndex)
{ (jexc != 0):
    ~ return 0
}
~ LineReader__uset_index(t_this, (t_l_nextIndex + 1))
~ t_jrv = t_l_temp
~ return 2
~ return 0
~ return jh_LineReader__m_next_0_1(t_this, t_jrv)
=== function jh_LineReader__m_next_0_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_9e9c8b0d957d06b0 70,105,108,101,58,32
// jstr jls_6a2b2327a5da194c 76,105,110,101,82,101,97,100,101,114
// jstr jls_aa5ef297dd2332ed 104,97,115,78,101,120,116
// jstr jls_f30f0fe44cdffb4a 110,101,120,116,40,41,32,115,104,111,117,108,100,32,104,97,118,101,32,98,101,101,110,32,99,97,108,108,101,100,32,102,105,114,115,116
// jstr jls_209132f8565e1a1b 110,101,120,116

