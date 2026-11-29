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
// jpackage org.allbinary.logic.io.file
// jclass FileLockUtil extends Object
// jfield FileLockUtil logUtil
VAR FileLockUtil__sinit = 0
VAR FileLockUtil__sv_instance = 0
=== function FileLockUtil__sget_instance() ===
~ FileLockUtil__clinit()
~ return FileLockUtil__sv_instance
=== function FileLockUtil__sset_instance(t_v) ===
~ FileLockUtil__clinit()
~ FileLockUtil__sv_instance = t_v
~ return t_v
=== function FileLockUtil__clinit() ===
{ (FileLockUtil__sinit != 0):
    ~ return 0
}
~ FileLockUtil__sinit = 1
~ Object__clinit()
~ FileLockUtil__sv_instance = FileLockUtil__new_0()
~ return 0
=== function FileLockUtil__initFields(t_this) ===
~ FileLockUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FileLockUtil__s_getInstance_0() ===
~ FileLockUtil__clinit()
~ return FileLockUtil__sget_instance()
~ return 0
=== function FileLockUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FileLockUtil__initFields(t_this)
~ return 0
=== function FileLockUtil__new_0() ===
~ temp t_this = 0
~ FileLockUtil__clinit()
~ t_this = jnew(jcid_FileLockUtil, jsize_FileLockUtil)
~ FileLockUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FileLockUtil__m_getAll_2__pOZ(t_this, t_p_vector, t_p_isReturnOnFailure) ===
~ temp t_l_vector = 0
~ temp t_l_isReturnOnFailure = 0
~ temp t_l_fileLockVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69532 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_vector = t_p_vector
~ t_l_isReturnOnFailure = t_p_isReturnOnFailure
~ t_l_fileLockVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(t_l_vector)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N69532 = true
~ t_jk = jh_FileLockUtil__m_getAll_2__pOZ_1(t_jfirst_N69532, t_l_index, t_l_size, t_l_vector, t_this, t_l_fileLockVector, t_l_isReturnOnFailure, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(FileLockUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_5cf2c13607ac9aa5()), jr_strOfLong(jm_size_0(t_l_fileLockVector))), t_this, jr_str(jls_765edca890bdf05a()))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_fileLockVector
~ return 0
=== function jh_FileLockUtil__m_getAll_2__pOZ_1(ref t_jfirst_N69532, ref t_l_index, ref t_l_size, ref t_l_vector, ref t_this, ref t_l_fileLockVector, ref t_l_isReturnOnFailure, ref t_jrv) ===
~ temp t_l_file = 0
~ temp t_l_fileLock = 0
{ (not t_jfirst_N69532):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69532 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_file = jm_get_1__hI(t_l_vector, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_fileLock = jm_getLock_1__hO(t_this, t_l_file)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_fileLock != 0):
    ~ jm_putF_3__hSOS(FileLockUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_dece6d93d13cb396()), jm_getAbsolutePath_0(t_l_file)), t_this, jr_str(jls_765edca890bdf05a()))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO(t_l_fileLockVector, t_l_fileLock)
    { (jexc != 0):
        ~ return 0
    }
- else:
    { (t_l_isReturnOnFailure != 0):
        ~ jm_putF_3__hSOS(FileLockUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_5cf2c13607ac9aa5()), jr_strOfLong(jm_size_0(t_l_fileLockVector))), t_this, jr_str(jls_765edca890bdf05a()))
        { (jexc != 0):
            ~ return 0
        }
        ~ t_jrv = t_l_fileLockVector
        ~ return 2
    }
}
~ return jh_FileLockUtil__m_getAll_2__pOZ_1(t_jfirst_N69532, t_l_index, t_l_size, t_l_vector, t_this, t_l_fileLockVector, t_l_isReturnOnFailure, t_jrv)
=== function FileLockUtil__m_getAllPossible_1__pO(t_this, t_p_vector) ===
~ temp t_l_vector = 0
~ t_l_vector = t_p_vector
~ return jm_getAll_2__hOZ(t_this, t_l_vector, 0)
~ return 0
=== function FileLockUtil__m_getAllOrNone_1__pO(t_this, t_p_vector) ===
~ temp t_l_vector = 0
~ temp t_l_fileLockVector = 0
~ t_l_vector = t_p_vector
~ t_l_fileLockVector = jm_getAll_2__hOZ(t_this, t_l_vector, 1)
{ (jexc != 0):
    ~ return 0
}
{ (jm_size_0(t_l_vector) != jm_size_0(t_l_fileLockVector)):
    ~ return BasicArrayListD__new_0()
- else:
    ~ return t_l_fileLockVector
}
~ return 0
=== function FileLockUtil__m_getLock_1__pO(t_this, t_p_file) ===
~ temp t_l_file = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_jsave_N70358 = 0
~ t_l_file = t_p_file
~ t_jk = jh_FileLockUtil__m_getLock_1__pO_1(t_this, t_l_file, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileLockUtil__m_getLock_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(FileLockUtil__uget_logUtil(t_this), jr_str(jls_725e10f223870699()), t_this, jr_str(jls_9ae9ef9ef140f399()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
~ t_jsave_N70358 = jexc
~ jexc = 0
{ (jexc == 0):
    ~ jexc = t_jsave_N70358
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_FileLockUtil__m_getLock_1__pO_1(ref t_this, ref t_l_file, ref t_jrv) ===
~ t_jrv = jm_getLock_1__hU(t_this, AbFileOutputStream__s_createFromAbFileAppend_2__hOZ(t_l_file, 1))
~ return 2
~ return 0
~ return jh_FileLockUtil__m_getLock_1__pO_1(t_this, t_l_file, t_jrv)
=== function jh_FileLockUtil__m_getLock_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function FileLockUtil__m_getLock_1__pO(t_this, t_p_fileOutputStream) ===
~ temp t_l_fileOutputStream = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_jsave_N70565 = 0
~ t_l_fileOutputStream = t_p_fileOutputStream
~ t_jk = jh_FileLockUtil__m_getLock_1__pO_1(t_this, t_l_fileOutputStream, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileLockUtil__m_getLock_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(FileLockUtil__uget_logUtil(t_this), jr_str(jls_725e10f223870699()), t_this, jr_str(jls_9ae9ef9ef140f399()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
~ t_jsave_N70565 = jexc
~ jexc = 0
~ jm_putF_3__hSOS(FileLockUtil__uget_logUtil(t_this), jr_str(jls_382ffa2acaeec757()), t_this, jr_str(jls_9ae9ef9ef140f399()))
{ (jexc != 0):
    ~ return 0
}
~ jm_close_1__hO(StreamUtil__s_getInstance_0(), t_l_fileOutputStream)
{ (jexc != 0):
    ~ return 0
}
{ (jexc == 0):
    ~ jexc = t_jsave_N70565
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_FileLockUtil__m_getLock_1__pO_1(ref t_this, ref t_l_fileOutputStream, ref t_jrv) ===
~ temp t_l_fileLock = 0
~ t_l_fileLock = jm_getLock_1__hU(t_this, jm_getChannel_0(t_l_fileOutputStream))
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_fileLock
~ return 2
~ return 0
~ return jh_FileLockUtil__m_getLock_1__pO_1(t_this, t_l_fileOutputStream, t_jrv)
=== function jh_FileLockUtil__m_getLock_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function FileLockUtil__m_getLock_1__pO(t_this, t_p_fileChannel) ===
~ temp t_l_fileChannel = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_jsave_N70872 = 0
~ t_l_fileChannel = t_p_fileChannel
~ t_jk = jh_FileLockUtil__m_getLock_1__pO_1(t_l_fileChannel, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_FileLockUtil__m_getLock_1__pO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ jm_put_4__hSOSU(FileLockUtil__uget_logUtil(t_this), jr_str(jls_725e10f223870699()), t_this, jr_str(jls_9ae9ef9ef140f399()), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
}
~ t_jsave_N70872 = jexc
~ jexc = 0
~ jm_putF_3__hSOS(FileLockUtil__uget_logUtil(t_this), jr_str(jls_960243b56cd89d6e()), t_this, jr_str(jls_9ae9ef9ef140f399()))
{ (jexc != 0):
    ~ return 0
}
~ jm_close_0(t_l_fileChannel)
{ (jexc != 0):
    ~ return 0
}
{ (jexc == 0):
    ~ jexc = t_jsave_N70872
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_FileLockUtil__m_getLock_1__pO_1(ref t_l_fileChannel, ref t_jrv) ===
~ temp t_l_fileLock = 0
~ t_l_fileLock = jm_tryLock_0(t_l_fileChannel)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = t_l_fileLock
~ return 2
~ return 0
~ return jh_FileLockUtil__m_getLock_1__pO_1(t_l_fileChannel, t_jrv)
=== function jh_FileLockUtil__m_getLock_1__pO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_dece6d93d13cb396 70,105,108,101,32,76,111,99,107,32,79,98,116,97,105,110,101,100,58,32
// jstr jls_765edca890bdf05a 103,101,116,65,108,108
// jstr jls_5cf2c13607ac9aa5 84,111,116,97,108,32,76,111,99,107,115,32,79,98,116,97,105,110,101,100,58,32
// jstr jls_725e10f223870699 69,120,99,101,112,116,105,111,110,32,114,101,116,117,114,110,115,32,110,117,108,108
// jstr jls_9ae9ef9ef140f399 103,101,116,76,111,99,107
// jstr jls_382ffa2acaeec757 70,105,110,97,108,108,121,32,45,32,67,108,111,115,105,110,103,32,70,105,108,101,79,117,116,112,117,116,83,116,114,101,97,109
// jstr jls_960243b56cd89d6e 70,105,110,97,108,108,121,32,45,32,67,108,111,115,105,110,103,32,70,105,108,101,67,104,97,110,110,101,108

