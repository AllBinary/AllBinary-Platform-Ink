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
// jpackage org.allbinary.logic.system.security
// jclass AbCryptUtil extends Object
// jfield AbCryptUtil streamUtil
VAR AbCryptUtil__sinit = 0
VAR AbCryptUtil__sv_instance = 0
=== function AbCryptUtil__sget_instance() ===
~ AbCryptUtil__clinit()
~ return AbCryptUtil__sv_instance
=== function AbCryptUtil__sset_instance(t_v) ===
~ AbCryptUtil__clinit()
~ AbCryptUtil__sv_instance = t_v
~ return t_v
=== function AbCryptUtil__clinit() ===
{ (AbCryptUtil__sinit != 0):
    ~ return 0
}
~ AbCryptUtil__sinit = 1
~ Object__clinit()
~ AbCryptUtil__sv_instance = AbCryptUtil__new_0()
~ return 0
=== function AbCryptUtil__initFields(t_this) ===
~ AbCryptUtil__uset_streamUtil(t_this, StreamUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbCryptUtil__s_getInstance_0() ===
~ AbCryptUtil__clinit()
~ return AbCryptUtil__sget_instance()
~ return 0
=== function AbCryptUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbCryptUtil__initFields(t_this)
~ return 0
=== function AbCryptUtil__new_0() ===
~ temp t_this = 0
~ AbCryptUtil__clinit()
~ t_this = jnew(jcid_AbCryptUtil, jsize_AbCryptUtil)
~ AbCryptUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbCryptUtil__m_decrypt_2__pOS(t_this, t_p_inputStream, t_p_key) ===
~ temp t_l_inputStream = 0
~ temp t_l_key = 0
~ temp t_l_outputStream = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_jsave_N68465 = 0
~ t_l_inputStream = t_p_inputStream
~ t_l_key = t_p_key
~ t_l_outputStream = 0
~ t_jk = jh_AbCryptUtil__m_decrypt_2__pOS_1(t_this, t_l_inputStream, t_l_outputStream, t_l_key, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
~ t_jsave_N68465 = jexc
~ jexc = 0
~ jm_close_1__hO(AbCryptUtil__uget_streamUtil(t_this), t_l_outputStream)
{ (jexc != 0):
    ~ return 0
}
~ jm_close_1__hO(AbCryptUtil__uget_streamUtil(t_this), t_l_inputStream)
{ (jexc != 0):
    ~ return 0
}
{ (jexc == 0):
    ~ jexc = t_jsave_N68465
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_AbCryptUtil__m_decrypt_2__pOS_1(ref t_this, ref t_l_inputStream, ref t_l_outputStream, ref t_l_key, ref t_jrv) ===
~ temp t_l_abCrypt = 0
~ t_l_outputStream = jm_get_3__hOOA(AbCryptUtil__uget_streamUtil(t_this), t_l_inputStream, ByteArrayOutputStream__new_0(), jr_newArray(16384))
{ (jexc != 0):
    ~ return 0
}
~ t_l_abCrypt = AbCrypt__new_1(jgetf_DESEDE(KeySpecFactory__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_init_1__hS(t_l_abCrypt, t_l_key)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_decrypt_1__hU(t_l_abCrypt, jm_toByteArray_0(t_l_outputStream))
~ return 2
~ return 0
~ return jh_AbCryptUtil__m_decrypt_2__pOS_1(t_this, t_l_inputStream, t_l_outputStream, t_l_key, t_jrv)

