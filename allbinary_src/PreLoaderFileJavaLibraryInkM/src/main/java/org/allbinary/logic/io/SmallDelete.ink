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
// jclass SmallDelete extends Object
// jfield SmallDelete logUtil commonStrings fileName string
VAR SmallDelete__sinit = 0
=== function SmallDelete__clinit() ===
{ (SmallDelete__sinit != 0):
    ~ return 0
}
~ SmallDelete__sinit = 1
~ Object__clinit()
~ return 0
=== function SmallDelete__initFields(t_this) ===
~ SmallDelete__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ SmallDelete__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SmallDelete__init_1(t_this, t_p_fileName) ===
~ temp t_l_fileName = 0
~ t_l_fileName = t_p_fileName
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SmallDelete__initFields(t_this)
~ SmallDelete__uset_fileName(t_this, t_l_fileName)
~ SmallDelete__uset_string(t_this, jm_readAsString_1__hS(AbFileSystem__s_getInstance_0(), t_l_fileName))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SmallDelete__new_1(t_p_fileName) ===
~ temp t_this = 0
~ SmallDelete__clinit()
~ t_this = jnew(jcid_SmallDelete, jsize_SmallDelete)
~ SmallDelete__init_1(t_this, t_p_fileName)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SmallDelete__m_deleteAtStart_2__pSS(t_this, t_p_start, t_p_end) ===
~ temp t_l_start = 0
~ temp t_l_end = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_start = t_p_start
~ t_l_end = t_p_end
~ t_jk = jh_SmallDelete__m_deleteAtStart_2__pSS_1(t_this, t_l_start, t_l_end, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_SmallDelete__m_deleteAtStart_2__pSS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(SmallDelete__uget_logUtil(t_this), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(t_this)), t_this, jr_str(jls_c4cc35217a8a1a66()), t_l_e)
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
=== function jh_SmallDelete__m_deleteAtStart_2__pSS_1(ref t_this, ref t_l_start, ref t_l_end, ref t_jrv) ===
~ temp t_l_beginIndex = 0
~ temp t_l_endIndex = 0
~ temp t_l_text = 0
~ temp t_l_idFile = 0
~ temp t_l_idOutData = 0
~ t_l_beginIndex = 0
~ t_l_endIndex = 0
~ t_l_beginIndex = jm_indexOf_1__hS(SmallDelete__uget_string(t_this), t_l_start)
{ (jexc != 0):
    ~ return 0
}
~ t_l_endIndex = jm_indexOf_1__hS(SmallDelete__uget_string(t_this), t_l_end)
{ (jexc != 0):
    ~ return 0
}
{ (((((t_l_endIndex > t_l_beginIndex) and (t_l_beginIndex >= 0)) and (t_l_endIndex >= 0)) and (t_l_beginIndex < 10)) and (t_l_endIndex < 525)):
    ~ t_l_text = jm_substring_2__hII(SmallDelete__uget_string(t_this), t_l_endIndex, jm_length_0(SmallDelete__uget_string(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_idFile = FileOutputStream__new_1(SmallDelete__uget_fileName(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_idOutData = DataOutputStream__new_1(t_l_idFile)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_writeBytes_1__hS(t_l_idOutData, t_l_text)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 1
    ~ return 2
}
~ t_jrv = 0
~ return 2
~ return 0
~ return jh_SmallDelete__m_deleteAtStart_2__pSS_1(t_this, t_l_start, t_l_end, t_jrv)
=== function jh_SmallDelete__m_deleteAtStart_2__pSS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function SmallDelete__m_deleteBetween_3__pSSS(t_this, t_p_start, t_p_end, t_p_newText) ===
~ temp t_l_start = 0
~ temp t_l_end = 0
~ temp t_l_newText = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_start = t_p_start
~ t_l_end = t_p_end
~ t_l_newText = t_p_newText
~ t_jk = jh_SmallDelete__m_deleteBetween_3__pSSS_1(t_this, t_l_start, t_l_end, t_l_newText, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_SmallDelete__m_deleteBetween_3__pSSS_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(SmallDelete__uget_logUtil(t_this), jgetf_EXCEPTION(SmallDelete__uget_commonStrings(t_this)), t_this, jr_str(jls_c4cc35217a8a1a66()), t_l_e)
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
=== function jh_SmallDelete__m_deleteBetween_3__pSSS_1(ref t_this, ref t_l_start, ref t_l_end, ref t_l_newText, ref t_jrv) ===
~ temp t_l_beginIndex = 0
~ temp t_l_endIndex = 0
~ temp t_l_newStart = 0
~ temp t_l_text = 0
~ temp t_l_idFile = 0
~ temp t_l_idOutData = 0
~ t_l_beginIndex = 0
~ t_l_endIndex = 0
~ t_l_beginIndex = jm_indexOf_1__hS(SmallDelete__uget_string(t_this), t_l_start)
{ (jexc != 0):
    ~ return 0
}
~ t_l_endIndex = jm_indexOf_1__hS(SmallDelete__uget_string(t_this), t_l_end)
{ (jexc != 0):
    ~ return 0
}
{ (((((t_l_endIndex > t_l_beginIndex) and (t_l_beginIndex >= 0)) and (t_l_endIndex >= 0)) and (t_l_beginIndex < 50)) and (t_l_endIndex < 425)):
    ~ t_l_newStart = jm_substring_2__hII(SmallDelete__uget_string(t_this), 0, t_l_beginIndex)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_text = jm_substring_2__hII(SmallDelete__uget_string(t_this), (t_l_endIndex + jm_length_0(t_l_end)), jm_length_0(SmallDelete__uget_string(t_this)))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_idFile = FileOutputStream__new_1(SmallDelete__uget_fileName(t_this))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_idOutData = DataOutputStream__new_1(t_l_idFile)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_writeBytes_1__hS(t_l_idOutData, jr_concat(jr_concat(t_l_newStart, t_l_newText), t_l_text))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_jrv = 1
    ~ return 2
}
~ t_jrv = 0
~ return 2
~ return 0
~ return jh_SmallDelete__m_deleteBetween_3__pSSS_1(t_this, t_l_start, t_l_end, t_l_newText, t_jrv)
=== function jh_SmallDelete__m_deleteBetween_3__pSSS_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_c4cc35217a8a1a66 100,101,108,101,116,101,65,116,83,116,97,114,116

