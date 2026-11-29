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
// jclass SmallInsert extends Object
// jfield SmallInsert logUtil commonStrings fileName string
VAR SmallInsert__sinit = 0
=== function SmallInsert__clinit() ===
{ (SmallInsert__sinit != 0):
    ~ return 0
}
~ SmallInsert__sinit = 1
~ Object__clinit()
~ return 0
=== function SmallInsert__initFields(t_this) ===
~ SmallInsert__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ SmallInsert__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SmallInsert__init_1(t_this, t_p_fileName) ===
~ temp t_l_fileName = 0
~ t_l_fileName = t_p_fileName
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SmallInsert__initFields(t_this)
~ SmallInsert__uset_fileName(t_this, t_l_fileName)
~ SmallInsert__uset_string(t_this, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), t_l_fileName))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SmallInsert__new_1(t_p_fileName) ===
~ temp t_this = 0
~ SmallInsert__clinit()
~ t_this = jnew(jcid_SmallInsert, jsize_SmallInsert)
~ SmallInsert__init_1(t_this, t_p_fileName)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SmallInsert__m_atBeginning_1__pS(t_this, t_p_text) ===
~ temp t_l_text = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_text = t_p_text
~ t_jk = jh_SmallInsert__m_atBeginning_1__pS_1(t_this, t_l_text, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_SmallInsert__m_atBeginning_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(SmallInsert__uget_logUtil(t_this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(t_this)), t_this, jr_str(jls_2c3611b782386564()), t_l_e)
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
=== function jh_SmallInsert__m_atBeginning_1__pS_1(ref t_this, ref t_l_text, ref t_jrv) ===
~ temp t_l_idFile = 0
~ temp t_l_idOutData = 0
~ t_l_idFile = FileOutputStream__new_1(SmallInsert__uget_fileName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_idOutData = DataOutputStream__new_1(t_l_idFile)
{ (jexc != 0):
    ~ return 0
}
~ jm_writeBytes_1__hS(t_l_idOutData, jr_concat(t_l_text, SmallInsert__uget_string(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_SmallInsert__m_atBeginning_1__pS_1(t_this, t_l_text, t_jrv)
=== function jh_SmallInsert__m_atBeginning_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function SmallInsert__m_after_2__pSS(t_this, t_p_text, t_p_after) ===
~ temp t_l_text = 0
~ temp t_l_after = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_text = t_p_text
~ t_l_after = t_p_after
~ t_jk = jh_SmallInsert__m_after_2__pSS_1(t_this, t_l_after, t_jrv, t_l_text)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_SmallInsert__m_after_2__pSS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(SmallInsert__uget_logUtil(t_this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(t_this)), t_this, jr_str(jls_6f7b73bf025dcfec()), t_l_e)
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
=== function jh_SmallInsert__m_after_2__pSS_1(ref t_this, ref t_l_after, ref t_jrv, ref t_l_text) ===
~ temp t_l_index = 0
~ temp t_l_start = 0
~ temp t_l_end = 0
~ temp t_l_idFile = 0
~ temp t_l_idOutData = 0
~ t_l_index = jm_indexOf_1__hS(SmallInsert__uget_string(t_this), t_l_after)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_index < 0):
    ~ jr_println(jr_concat(jr_concat(jr_concat(jr_str(jls_2db44fc217a44e66()), t_l_after), jr_str(jls_c87fe7c400704f1d())), SmallInsert__uget_string(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 0
    ~ return 2
}
~ t_l_index = (t_l_index + jm_length_0(t_l_after))
{ (jexc != 0):
    ~ return 0
}
~ t_l_start = jm_substring_2__hII(SmallInsert__uget_string(t_this), 0, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_end = jm_substring_2__hII(SmallInsert__uget_string(t_this), (t_l_index + 1), jm_length_0(SmallInsert__uget_string(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_idFile = FileOutputStream__new_1(SmallInsert__uget_fileName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_idOutData = DataOutputStream__new_1(t_l_idFile)
{ (jexc != 0):
    ~ return 0
}
~ jm_writeBytes_1__hS(t_l_idOutData, jr_concat(jr_concat(t_l_start, t_l_text), t_l_end))
{ (jexc != 0):
    ~ return 0
}
~ jm_close_0(t_l_idOutData)
{ (jexc != 0):
    ~ return 0
}
~ jm_close_0(t_l_idFile)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_SmallInsert__m_after_2__pSS_1(t_this, t_l_after, t_jrv, t_l_text)
=== function jh_SmallInsert__m_after_2__pSS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function SmallInsert__m_atEnd_1__pS(t_this, t_p_text) ===
~ temp t_l_text = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_text = t_p_text
~ t_jk = jh_SmallInsert__m_atEnd_1__pS_1(t_this, t_l_text, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_SmallInsert__m_atEnd_1__pS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(SmallInsert__uget_logUtil(t_this), jgetf_EXCEPTION(SmallInsert__uget_commonStrings(t_this)), t_this, jr_str(jls_c5ea8d29fb1911ed()), t_l_e)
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
=== function jh_SmallInsert__m_atEnd_1__pS_1(ref t_this, ref t_l_text, ref t_jrv) ===
~ temp t_l_idFile = 0
~ temp t_l_idOutData = 0
~ t_l_idFile = FileOutputStream__new_1(SmallInsert__uget_fileName(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_idOutData = DataOutputStream__new_1(t_l_idFile)
{ (jexc != 0):
    ~ return 0
}
~ jm_writeBytes_1__hS(t_l_idOutData, jr_concat(SmallInsert__uget_string(t_this), t_l_text))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_SmallInsert__m_atEnd_1__pS_1(t_this, t_l_text, t_jrv)
=== function jh_SmallInsert__m_atEnd_1__pS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_2c3611b782386564 105,110,115,101,114,116,65,116,66,101,103,105,110,110,105,110,103
// jstr jls_2db44fc217a44e66 78,111,32,115,117,99,104,32,115,116,97,114,116,58,32
// jstr jls_c87fe7c400704f1d 32,105,110,58,32
// jstr jls_6f7b73bf025dcfec 97,102,116,101,114
// jstr jls_c5ea8d29fb1911ed 105,110,115,101,114,116,65,116,69,110,100

