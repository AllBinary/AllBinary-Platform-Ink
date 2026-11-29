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
// jclass AbFileInputStream extends InputStream
// jfield AbFileInputStream fileInputStream
VAR AbFileInputStream__sinit = 0
=== function AbFileInputStream__clinit() ===
{ (AbFileInputStream__sinit != 0):
    ~ return 0
}
~ AbFileInputStream__sinit = 1
~ InputStream__clinit()
~ return 0
=== function AbFileInputStream__initFields(t_this) ===
~ return 0
=== function AbFileInputStream__init_1(t_this, t_p_fileInputStream) ===
~ temp t_l_fileInputStream = 0
~ t_l_fileInputStream = t_p_fileInputStream
~ InputStream__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbFileInputStream__initFields(t_this)
~ AbFileInputStream__uset_fileInputStream(t_this, t_l_fileInputStream)
~ return 0
=== function AbFileInputStream__new_1(t_p_fileInputStream) ===
~ temp t_this = 0
~ AbFileInputStream__clinit()
~ t_this = jnew(jcid_AbFileInputStream, jsize_AbFileInputStream)
~ AbFileInputStream__init_1(t_this, t_p_fileInputStream)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AbFileInputStream__m_mark_1__pI(t_this, t_p_readlimit) ===
~ temp t_l_readlimit = 0
~ t_l_readlimit = t_p_readlimit
~ jm_mark_1__hI(AbFileInputStream__uget_fileInputStream(t_this), t_l_readlimit)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbFileInputStream__m_markSupported_0(t_this) ===
~ return jm_markSupported_0(AbFileInputStream__uget_fileInputStream(t_this))
~ return 0
=== function AbFileInputStream__m_reset_0(t_this) ===
~ jm_reset_0(AbFileInputStream__uget_fileInputStream(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbFileInputStream__m_available_0(t_this) ===
~ return jm_available_0(AbFileInputStream__uget_fileInputStream(t_this))
~ return 0
=== function AbFileInputStream__m_close_0(t_this) ===
~ jm_close_0(AbFileInputStream__uget_fileInputStream(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbFileInputStream__m_getChannel_0(t_this) ===
~ return jm_getChannel_0(AbFileInputStream__uget_fileInputStream(t_this))
~ return 0
=== function AbFileInputStream__m_read_0(t_this) ===
~ return jm_read_0(AbFileInputStream__uget_fileInputStream(t_this))
~ return 0
=== function AbFileInputStream__m_read_1__pA(t_this, t_p_b) ===
~ temp t_l_b = 0
~ t_l_b = t_p_b
~ return jm_read_1__hA(AbFileInputStream__uget_fileInputStream(t_this), t_l_b)
~ return 0
=== function AbFileInputStream__m_read_3__pAII(t_this, t_p_buffer, t_p_offset, t_p_count) ===
~ temp t_l_buffer = 0
~ temp t_l_offset = 0
~ temp t_l_count = 0
~ t_l_buffer = t_p_buffer
~ t_l_offset = t_p_offset
~ t_l_count = t_p_count
~ return jm_read_3__hAII(AbFileInputStream__uget_fileInputStream(t_this), t_l_buffer, t_l_offset, t_l_count)
~ return 0
=== function AbFileInputStream__m_skip_1__pL(t_this, t_p_n) ===
~ temp t_l_n = 0
~ t_l_n = t_p_n
~ return jm_skip_1__hL(AbFileInputStream__uget_fileInputStream(t_this), t_l_n)
~ return 0

