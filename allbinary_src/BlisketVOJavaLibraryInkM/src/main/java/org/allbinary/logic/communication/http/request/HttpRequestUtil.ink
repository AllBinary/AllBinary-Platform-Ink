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
// jpackage org.allbinary.logic.communication.http.request
// jclass HttpRequestUtil extends Object
VAR HttpRequestUtil__sinit = 0
VAR HttpRequestUtil__sv_instance = 0
=== function HttpRequestUtil__sget_instance() ===
~ HttpRequestUtil__clinit()
~ return HttpRequestUtil__sv_instance
=== function HttpRequestUtil__sset_instance(t_v) ===
~ HttpRequestUtil__clinit()
~ HttpRequestUtil__sv_instance = t_v
~ return t_v
=== function HttpRequestUtil__clinit() ===
{ (HttpRequestUtil__sinit != 0):
    ~ return 0
}
~ HttpRequestUtil__sinit = 1
~ Object__clinit()
~ HttpRequestUtil__sv_instance = HttpRequestUtil__new_0()
~ return 0
=== function HttpRequestUtil__initFields(t_this) ===
~ return 0
=== function HttpRequestUtil__s_getInstance_0() ===
~ HttpRequestUtil__clinit()
~ return HttpRequestUtil__sget_instance()
~ return 0
=== function HttpRequestUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HttpRequestUtil__initFields(t_this)
~ return 0
=== function HttpRequestUtil__new_0() ===
~ temp t_this = 0
~ HttpRequestUtil__clinit()
~ t_this = jnew(jcid_HttpRequestUtil, jsize_HttpRequestUtil)
~ HttpRequestUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HttpRequestUtil__m_getLastSeparatorIndex_1__pS(t_this, t_p_requestPath) ===
~ temp t_l_requestPath = 0
~ temp t_l_beginIndex = 0
~ t_l_requestPath = t_p_requestPath
~ t_l_beginIndex = jm_lastIndexOf_1__hS(t_l_requestPath, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_beginIndex < 0):
    ~ t_l_beginIndex = jm_lastIndexOf_1__hS(t_l_requestPath, jr_str(jls_92cc227532d17e56()))
    { (jexc != 0):
        ~ return 0
    }
}
~ return t_l_beginIndex
~ return 0
=== function HttpRequestUtil__m_generateFileName_1__pS(t_this, t_p_requestPath) ===
~ temp t_l_requestPath = 0
~ temp t_l_beginIndex = 0
~ t_l_requestPath = t_p_requestPath
~ t_l_beginIndex = jm_getLastSeparatorIndex_1__hS(t_this, t_l_requestPath)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_beginIndex < 0):
    ~ return t_l_requestPath
- else:
    ~ return jm_substring_1__hI(t_l_requestPath, (t_l_beginIndex + 1))
}
~ return 0
// jstr jls_92cc227532d17e56 92

