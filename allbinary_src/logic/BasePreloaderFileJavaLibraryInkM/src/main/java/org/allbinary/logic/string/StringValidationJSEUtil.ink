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
// jpackage org.allbinary.logic.string
// jclass StringValidationJSEUtil extends Object
VAR StringValidationJSEUtil__sinit = 0
=== function StringValidationJSEUtil__clinit() ===
{ (StringValidationJSEUtil__sinit != 0):
    ~ return 0
}
~ StringValidationJSEUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function StringValidationJSEUtil__initFields(t_this) ===
~ return 0
=== function StringValidationJSEUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StringValidationJSEUtil__initFields(t_this)
~ return 0
=== function StringValidationJSEUtil__new_0() ===
~ temp t_this = 0
~ StringValidationJSEUtil__clinit()
~ t_this = jnew(jcid_StringValidationJSEUtil, jsize_StringValidationJSEUtil)
~ StringValidationJSEUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StringValidationJSEUtil__s_isBlank_1__pS(t_p_string) ===
~ temp t_l_string = 0
~ temp t_l_len = 0
~ temp t_l_i = 0
~ temp t_jfirst_N66168 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ StringValidationJSEUtil__clinit()
~ t_l_string = t_p_string
~ t_l_len = jm_length_0(t_l_string)
{ (jexc != 0):
    ~ return 0
}
~ t_l_i = 0
~ t_jfirst_N66168 = true
~ t_jk = jh_StringValidationJSEUtil__s_isBlank_1__pS_1(t_jfirst_N66168, t_l_i, t_l_len, t_l_string, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 1
~ return 0
=== function jh_StringValidationJSEUtil__s_isBlank_1__pS_1(ref t_jfirst_N66168, ref t_l_i, ref t_l_len, ref t_l_string, ref t_jrv) ===
~ temp t_l_c = 0
{ (not t_jfirst_N66168):
    ~ t_l_i = (t_l_i + 1)
}
~ t_jfirst_N66168 = false
{ (not (t_l_i < t_l_len)):
    ~ return 0
}
~ t_l_c = jm_charAt_1__hI(t_l_string, t_l_i)
{ (jexc != 0):
    ~ return 0
}
{ (Character__s_isWhitespace_1__hC(t_l_c) == 0):
    ~ t_jrv = 0
    ~ return 2
}
~ return jh_StringValidationJSEUtil__s_isBlank_1__pS_1(t_jfirst_N66168, t_l_i, t_l_len, t_l_string, t_jrv)

