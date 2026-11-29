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
// jpackage org.allbinary.logic.java.byteutil
// jclass ByteUtil extends Object
VAR ByteUtil__sinit = 0
VAR ByteUtil__sv_instance = 0
=== function ByteUtil__sget_instance() ===
~ ByteUtil__clinit()
~ return ByteUtil__sv_instance
=== function ByteUtil__sset_instance(t_v) ===
~ ByteUtil__clinit()
~ ByteUtil__sv_instance = t_v
~ return t_v
=== function ByteUtil__clinit() ===
{ (ByteUtil__sinit != 0):
    ~ return 0
}
~ ByteUtil__sinit = 1
~ Object__clinit()
~ ByteUtil__sv_instance = ByteUtil__new_0()
~ return 0
=== function ByteUtil__initFields(t_this) ===
~ return 0
=== function ByteUtil__s_getInstance_0() ===
~ ByteUtil__clinit()
~ return ByteUtil__sget_instance()
~ return 0
=== function ByteUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ByteUtil__initFields(t_this)
~ return 0
=== function ByteUtil__new_0() ===
~ temp t_this = 0
~ ByteUtil__clinit()
~ t_this = jnew(jcid_ByteUtil, jsize_ByteUtil)
~ ByteUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ByteUtil__m_xor_2__pAI(t_this, t_p_array, t_p_mask) ===
~ temp t_l_array = 0
~ temp t_l_mask = 0
~ temp t_l_bytes = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_l_currentByte = 0
~ t_l_array = t_p_array
~ t_l_mask = t_p_mask
~ t_l_bytes = jr_newArray(jr_alen(t_l_array))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_array)
~ t_l_index = 0
~ t_l_currentByte = 0
~ jh_ByteUtil__m_xor_2__pAI_1(t_l_index, t_l_size, t_l_array, t_l_currentByte, t_l_bytes, t_l_mask)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_bytes
~ return 0
=== function jh_ByteUtil__m_xor_2__pAI_1(ref t_l_index, ref t_l_size, ref t_l_array, ref t_l_currentByte, ref t_l_bytes, ref t_l_mask) ===
{ not (t_l_index < t_l_size):
    ~ return 0
}
~ t_l_currentByte = jr_aget(t_l_array, t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_bytes, t_l_index, jr_i8(jx_bxor(t_l_currentByte, t_l_mask)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_index + 1)
~ return jh_ByteUtil__m_xor_2__pAI_1(t_l_index, t_l_size, t_l_array, t_l_currentByte, t_l_bytes, t_l_mask)
=== function ByteUtil__m_not_1__pA(t_this, t_p_array) ===
~ temp t_l_array = 0
~ temp t_l_bytes = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ t_l_array = t_p_array
~ t_l_bytes = jr_newArray(jr_alen(t_l_array))
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_array)
~ t_l_index = 0
~ jh_ByteUtil__m_not_1__pA_1(t_l_index, t_l_size, t_l_bytes, t_l_array)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_bytes
~ return 0
=== function jh_ByteUtil__m_not_1__pA_1(ref t_l_index, ref t_l_size, ref t_l_bytes, ref t_l_array) ===
{ not (t_l_index < t_l_size):
    ~ return 0
}
~ jr_aset(t_l_bytes, t_l_index, jr_i8((-1 - jr_aget(t_l_array, t_l_index))))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = (t_l_index + 1)
~ return jh_ByteUtil__m_not_1__pA_1(t_l_index, t_l_size, t_l_bytes, t_l_array)
=== function ByteUtil__m_xorByte_2__pAI(t_this, t_p_array, t_p_index) ===
~ temp t_l_array = 0
~ temp t_l_index = 0
~ temp t_l_mask = 0
~ t_l_array = t_p_array
~ t_l_index = t_p_index
~ t_l_mask = 0
{ (t_l_index == 0):
    ~ t_l_mask = 1
}
{ (t_l_index == 1):
    ~ t_l_mask = 2
}
{ (t_l_index == 2):
    ~ t_l_mask = 4
}
{ (t_l_index == 3):
    ~ t_l_mask = 8
}
{ (t_l_index == 4):
    ~ t_l_mask = 16
}
{ (t_l_index == 5):
    ~ t_l_mask = 32
}
{ (t_l_index == 6):
    ~ t_l_mask = 64
}
{ (t_l_index == 7):
    ~ t_l_mask = jr_i8(-127)
}
~ return jm_xor_2__hAI(t_this, t_l_array, t_l_mask)
~ return 0
=== function ByteUtil__m_compare_2__pAA(t_this, t_p_newByteArray, t_p_oldByteArray) ===
~ temp t_l_newByteArray = 0
~ temp t_l_oldByteArray = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67088 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_newByteArray = t_p_newByteArray
~ t_l_oldByteArray = t_p_oldByteArray
{ (jr_alen(t_l_newByteArray) != jr_alen(t_l_oldByteArray)):
    ~ return 0
}
~ t_l_size = jr_alen(t_l_newByteArray)
~ t_l_index = 0
~ t_jfirst_N67088 = true
~ t_jk = jh_ByteUtil__m_compare_2__pAA_1(t_jfirst_N67088, t_l_index, t_l_size, t_l_newByteArray, t_l_oldByteArray, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 1
~ return 0
=== function jh_ByteUtil__m_compare_2__pAA_1(ref t_jfirst_N67088, ref t_l_index, ref t_l_size, ref t_l_newByteArray, ref t_l_oldByteArray, ref t_jrv) ===
{ (not t_jfirst_N67088):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67088 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
{ (jr_aget(t_l_newByteArray, t_l_index) != jr_aget(t_l_oldByteArray, t_l_index)):
    ~ t_jrv = 0
    ~ return 2
}
~ return jh_ByteUtil__m_compare_2__pAA_1(t_jfirst_N67088, t_l_index, t_l_size, t_l_newByteArray, t_l_oldByteArray, t_jrv)
=== function ByteUtil__m_compareWithStats_4__pAIAA(t_this, t_p_newByteArray, t_p_newSize, t_p_oldByteArray, t_p_stats) ===
~ temp t_l_newByteArray = 0
~ temp t_l_newSize = 0
~ temp t_l_oldByteArray = 0
~ temp t_l_stats = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67576 = false
~ temp t_jk = 0
~ temp t_jrv = 0
~ t_l_newByteArray = t_p_newByteArray
~ t_l_newSize = t_p_newSize
~ t_l_oldByteArray = t_p_oldByteArray
~ t_l_stats = t_p_stats
{ (t_l_newSize != jr_alen(t_l_oldByteArray)):
    ~ jr_aset(t_l_stats, 0, -1)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(t_l_stats, 2, t_l_newSize)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(t_l_stats, 3, jr_alen(t_l_oldByteArray))
    { (jexc != 0):
        ~ return 0
    }
    ~ return 0
- else:
    ~ jr_aset(t_l_stats, 0, t_l_newSize)
    { (jexc != 0):
        ~ return 0
    }
}
~ jr_aset(t_l_stats, 1, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = t_l_newSize
~ t_l_index = 0
~ t_jfirst_N67576 = true
~ t_jk = jh_ByteUtil__m_compareWithStats_4__pAIAA_1(t_jfirst_N67576, t_l_index, t_l_size, t_l_newByteArray, t_l_oldByteArray, t_jrv, t_l_stats)
{ t_jk == 2:
    ~ return t_jrv
}
{ (jexc != 0):
    ~ return 0
}
~ return 1
~ return 0
=== function jh_ByteUtil__m_compareWithStats_4__pAIAA_1(ref t_jfirst_N67576, ref t_l_index, ref t_l_size, ref t_l_newByteArray, ref t_l_oldByteArray, ref t_jrv, ref t_l_stats) ===
{ (not t_jfirst_N67576):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67576 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
{ (jr_aget(t_l_newByteArray, t_l_index) != jr_aget(t_l_oldByteArray, t_l_index)):
    ~ t_jrv = 0
    ~ return 2
}
~ jr_aset(t_l_stats, 1, (jr_aget(t_l_stats, 1) + 1))
{ (jexc != 0):
    ~ return 0
}
~ return jh_ByteUtil__m_compareWithStats_4__pAIAA_1(t_jfirst_N67576, t_l_index, t_l_size, t_l_newByteArray, t_l_oldByteArray, t_jrv, t_l_stats)

