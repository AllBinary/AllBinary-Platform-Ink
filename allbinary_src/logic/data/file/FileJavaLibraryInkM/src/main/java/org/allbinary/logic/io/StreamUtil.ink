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
// jclass StreamUtil extends Object
// jfield StreamUtil logUtil
VAR StreamUtil__sinit = 0
VAR StreamUtil__sv_instance = 0
=== function StreamUtil__sget_instance() ===
~ StreamUtil__clinit()
~ return StreamUtil__sv_instance
=== function StreamUtil__sset_instance(t_v) ===
~ StreamUtil__clinit()
~ StreamUtil__sv_instance = t_v
~ return t_v
=== function StreamUtil__clinit() ===
{ (StreamUtil__sinit != 0):
    ~ return 0
}
~ StreamUtil__sinit = 1
~ Object__clinit()
~ StreamUtil__sv_instance = StreamUtil__new_0()
~ return 0
=== function StreamUtil__initFields(t_this) ===
~ StreamUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StreamUtil__s_getInstance_0() ===
~ StreamUtil__clinit()
~ return StreamUtil__sget_instance()
~ return 0
=== function StreamUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ StreamUtil__initFields(t_this)
~ return 0
=== function StreamUtil__new_0() ===
~ temp t_this = 0
~ StreamUtil__clinit()
~ t_this = jnew(jcid_StreamUtil, jsize_StreamUtil)
~ StreamUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StreamUtil__m_get_3__pOOA(t_this, t_p_inputStream, t_p_outputStream, t_p_buffer) ===
~ temp t_l_inputStream = 0
~ temp t_l_outputStream = 0
~ temp t_l_buffer = 0
~ temp t_l_len = 0
~ t_l_inputStream = t_p_inputStream
~ t_l_outputStream = t_p_outputStream
~ t_l_buffer = t_p_buffer
~ t_l_len = 0
~ jh_StreamUtil__m_get_3__pOOA_1(t_l_inputStream, t_l_buffer, t_l_len, t_l_outputStream)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_outputStream
~ return 0
=== function jh_StreamUtil__m_get_3__pOOA_1(ref t_l_inputStream, ref t_l_buffer, ref t_l_len, ref t_l_outputStream) ===
{ not (1 != 0):
    ~ return 0
}
~ t_l_len = jm_read_3__hAII(t_l_inputStream, t_l_buffer, 0, jr_alen(t_l_buffer))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_len != -1):
    ~ jdisc = 0
- else:
    ~ return 0
}
~ jm_write_3__hAII(t_l_outputStream, t_l_buffer, 0, t_l_len)
{ (jexc != 0):
    ~ return 0
}
~ return jh_StreamUtil__m_get_3__pOOA_1(t_l_inputStream, t_l_buffer, t_l_len, t_l_outputStream)
=== function StreamUtil__m_getByteArray_3__pOOA(t_this, t_p_inputStream, t_p_outputStream2, t_p_byteArray) ===
~ temp t_l_inputStream = 0
~ temp t_l_outputStream2 = 0
~ temp t_l_byteArray = 0
~ temp t_l_outputStream = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_jsave_N69233 = 0
~ t_l_inputStream = t_p_inputStream
~ t_l_outputStream2 = t_p_outputStream2
~ t_l_byteArray = t_p_byteArray
~ t_l_outputStream = t_l_outputStream2
~ t_jk = jh_StreamUtil__m_getByteArray_3__pOOA_1(t_this, t_l_inputStream, t_l_outputStream, t_l_byteArray, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StreamUtil__m_getByteArray_3__pOOA_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jsave_N69233 = jexc
~ jexc = 0
~ jm_close_1__hO__xByteArrayOutputStream(t_this, t_l_outputStream)
{ (jexc != 0):
    ~ return 0
}
{ (jexc == 0):
    ~ jexc = t_jsave_N69233
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StreamUtil__m_getByteArray_3__pOOA_1(ref t_this, ref t_l_inputStream, ref t_l_outputStream, ref t_l_byteArray, ref t_jrv) ===
~ jm_get_3__hOOA(t_this, t_l_inputStream, t_l_outputStream, t_l_byteArray)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_toByteArray_0(t_l_outputStream)
~ return 2
~ return 0
~ return jh_StreamUtil__m_getByteArray_3__pOOA_1(t_this, t_l_inputStream, t_l_outputStream, t_l_byteArray, t_jrv)
=== function jh_StreamUtil__m_getByteArray_3__pOOA_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function StreamUtil__m_close_1__pO(t_this, t_p_closeable) ===
~ temp t_l_closeable = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_closeable = t_p_closeable
~ t_jk = jh_StreamUtil__m_close_1__pO_1(t_l_closeable, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_StreamUtil__m_close_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(StreamUtil__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_CLOSE(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_StreamUtil__m_close_1__pO_1(ref t_l_closeable, ref t_jrv) ===
{ (t_l_closeable != 0):
    ~ jm_close_0(t_l_closeable)
    { (jexc != 0):
        ~ return 0
    }
}
~ t_jrv = 1
~ return 2
~ return 0
~ return jh_StreamUtil__m_close_1__pO_1(t_l_closeable, t_jrv)
=== function jh_StreamUtil__m_close_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false

