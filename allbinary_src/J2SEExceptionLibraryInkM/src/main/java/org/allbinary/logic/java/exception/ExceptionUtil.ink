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
// jpackage org.allbinary.logic.java.exception
// jclass ExceptionUtil extends Object
// jfield ExceptionUtil NONE
VAR ExceptionUtil__sinit = 0
VAR ExceptionUtil__sv_instance = 0
=== function ExceptionUtil__sget_instance() ===
~ ExceptionUtil__clinit()
~ return ExceptionUtil__sv_instance
=== function ExceptionUtil__sset_instance(t_v) ===
~ ExceptionUtil__clinit()
~ ExceptionUtil__sv_instance = t_v
~ return t_v
VAR ExceptionUtil__sv_PRETEND_EXCEPTION = 0
=== function ExceptionUtil__sget_PRETEND_EXCEPTION() ===
~ ExceptionUtil__clinit()
~ return ExceptionUtil__sv_PRETEND_EXCEPTION
=== function ExceptionUtil__sset_PRETEND_EXCEPTION(t_v) ===
~ ExceptionUtil__clinit()
~ ExceptionUtil__sv_PRETEND_EXCEPTION = t_v
~ return t_v
=== function ExceptionUtil__clinit() ===
{ (ExceptionUtil__sinit != 0):
    ~ return 0
}
~ ExceptionUtil__sinit = 1
~ Object__clinit()
~ ExceptionUtil__sv_instance = ExceptionUtil__new_0()
~ ExceptionUtil__sv_PRETEND_EXCEPTION = Exception__new_1(jr_str(jls_0533c39060349ce6()))
~ return 0
=== function ExceptionUtil__initFields(t_this) ===
~ ExceptionUtil__uset_NONE(t_this, jr_str(jls_cfe2bc5b46496d2a()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ExceptionUtil__s_getInstance_0() ===
~ ExceptionUtil__clinit()
~ return ExceptionUtil__sget_instance()
~ return 0
=== function ExceptionUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ExceptionUtil__initFields(t_this)
~ return 0
=== function ExceptionUtil__new_0() ===
~ temp t_this = 0
~ ExceptionUtil__clinit()
~ t_this = jnew(jcid_ExceptionUtil, jsize_ExceptionUtil)
~ ExceptionUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ExceptionUtil__m_getStackTrace_1__pO(t_this, t_p_e) ===
~ temp t_l_e = 0
~ temp t_l_byteArrayOutputStream = 0
~ temp t_l_printStream = 0
~ temp t_l_output = 0
~ t_l_e = t_p_e
{ (t_l_e != 0):
    ~ t_l_byteArrayOutputStream = ByteArrayOutputStream__new_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_printStream = PrintStream__new_1(t_l_byteArrayOutputStream)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_printStackTrace_1__hO__xPrintStream(t_l_e, t_l_printStream)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_output = jm_toString_0(t_l_byteArrayOutputStream)
    { (jexc != 0):
        ~ return 0
    }
    ~ return jr_newString1(t_l_output)
}
~ return ExceptionUtil__uget_NONE(t_this)
~ return 0
// jstr jls_0533c39060349ce6 78,111,116,32,82,101,97,108,108,121,32,65,110,32,69,120,99,101,112,116,105,111,110
// jstr jls_cfe2bc5b46496d2a 78,111,32,83,116,97,99,107,32,84,114,97,99,101

