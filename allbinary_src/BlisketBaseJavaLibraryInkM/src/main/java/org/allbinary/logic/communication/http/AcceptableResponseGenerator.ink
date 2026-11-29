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
// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponseGenerator extends Object
// jfield AcceptableResponseGenerator logUtil
VAR AcceptableResponseGenerator__sinit = 0
VAR AcceptableResponseGenerator__sv_instance = 0
=== function AcceptableResponseGenerator__sget_instance() ===
~ AcceptableResponseGenerator__clinit()
~ return AcceptableResponseGenerator__sv_instance
=== function AcceptableResponseGenerator__sset_instance(t_v) ===
~ AcceptableResponseGenerator__clinit()
~ AcceptableResponseGenerator__sv_instance = t_v
~ return t_v
=== function AcceptableResponseGenerator__clinit() ===
{ (AcceptableResponseGenerator__sinit != 0):
    ~ return 0
}
~ AcceptableResponseGenerator__sinit = 1
~ Object__clinit()
~ AcceptableResponseGenerator__sv_instance = AcceptableResponseGenerator__new_0()
~ return 0
=== function AcceptableResponseGenerator__initFields(t_this) ===
~ AcceptableResponseGenerator__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AcceptableResponseGenerator__s_getInstance_0() ===
~ AcceptableResponseGenerator__clinit()
~ return AcceptableResponseGenerator__sget_instance()
~ return 0
=== function AcceptableResponseGenerator__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AcceptableResponseGenerator__initFields(t_this)
~ return 0
=== function AcceptableResponseGenerator__new_0() ===
~ temp t_this = 0
~ AcceptableResponseGenerator__clinit()
~ t_this = jnew(jcid_AcceptableResponseGenerator, jsize_AcceptableResponseGenerator)
~ AcceptableResponseGenerator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AcceptableResponseGenerator__m_get_1__pO(t_this, t_p_httpServletRequest) ===
~ temp t_l_httpServletRequest = 0
~ temp t_l_commonStrings = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ t_l_httpServletRequest = t_p_httpServletRequest
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_jk = jh_AcceptableResponseGenerator__m_get_1__pO_1(t_l_httpServletRequest, t_this, t_l_commonStrings, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_AcceptableResponseGenerator__m_get_1__pO_3():
    ~ t_l_e = jexc
    ~ jexc = 0
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(AcceptableResponseGenerator__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_GET(t_l_commonStrings), t_l_e)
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
=== function jh_AcceptableResponseGenerator__m_get_1__pO_2(ref t_jfirst_N68742, ref t_l_index, ref t_l_size, ref t_l_acceptable, ref t_l_acceptableResponseUtil, ref t_l_result) ===
{ (not t_jfirst_N68742):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68742 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
{ (jm_compareTo_1__hU(t_l_acceptable, jm_get_1__hI(t_l_acceptableResponseUtil, t_l_index)) == 0):
    ~ t_l_result = jm_getTagName_1__hI(t_l_acceptableResponseUtil, t_l_index)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_AcceptableResponseGenerator__m_get_1__pO_2(t_jfirst_N68742, t_l_index, t_l_size, t_l_acceptable, t_l_acceptableResponseUtil, t_l_result)
=== function jh_AcceptableResponseGenerator__m_get_1__pO_1(ref t_l_httpServletRequest, ref t_this, ref t_l_commonStrings, ref t_jrv) ===
~ temp t_l_acceptableResponseUtil = 0
~ temp t_l_acceptable = 0
~ temp t_l_result = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68742 = false
~ t_l_acceptableResponseUtil = AcceptableResponseUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_acceptable = jm_getHeader_1__hS(t_l_httpServletRequest, jr_str(jls_104a5283f9380caa()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_result = jm_getTagName_1__hI(t_l_acceptableResponseUtil, 0)
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(t_this), jr_concat(jr_str(jls_4dfebedb490ee0b8()), t_l_acceptable), t_this, jgetf_GET(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_acceptable != 0):
    ~ t_l_size = jm_size_0(t_l_acceptableResponseUtil)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_index = 0
    ~ t_jfirst_N68742 = true
    ~ jh_AcceptableResponseGenerator__m_get_1__pO_2(t_jfirst_N68742, t_l_index, t_l_size, t_l_acceptable, t_l_acceptableResponseUtil, t_l_result)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTP(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(AcceptableResponseGenerator__uget_logUtil(t_this), jr_concat(jr_str(jls_4ecb909c4bc9bdb9()), t_l_result), t_this, jgetf_GET(t_l_commonStrings))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = t_l_result
~ return 2
~ return 0
~ return jh_AcceptableResponseGenerator__m_get_1__pO_1(t_l_httpServletRequest, t_this, t_l_commonStrings, t_jrv)
=== function jh_AcceptableResponseGenerator__m_get_1__pO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_104a5283f9380caa 97,99,99,101,112,116
// jstr jls_4dfebedb490ee0b8 82,101,113,117,101,115,116,32,84,121,112,101,58,32
// jstr jls_4ecb909c4bc9bdb9 82,101,115,112,111,110,115,101,32,84,121,112,101,58,32

