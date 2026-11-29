//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jclass NullWriter extends Writer
VAR NullWriter__sinit = 0
VAR NullWriter__sv_NULL_WRITER = 0
=== function NullWriter__sget_NULL_WRITER() ===
~ NullWriter__clinit()
~ return NullWriter__sv_NULL_WRITER
=== function NullWriter__sset_NULL_WRITER(t_v) ===
~ NullWriter__clinit()
~ NullWriter__sv_NULL_WRITER = t_v
~ return t_v
=== function NullWriter__clinit() ===
{ (NullWriter__sinit != 0):
    ~ return 0
}
~ NullWriter__sinit = 1
~ Writer__clinit()
~ NullWriter__sv_NULL_WRITER = NullWriter__new_0()
~ return 0
=== function NullWriter__initFields(t_this) ===
~ return 0
=== function NullWriter__init_0(t_this) ===
~ Writer__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NullWriter__initFields(t_this)
=== function NullWriter__new_0() ===
~ temp t_this = 0
~ NullWriter__clinit()
~ t_this = jnew(jcid_NullWriter, jsize_NullWriter)
~ NullWriter__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullWriter__m_write_1__pI(t_this, t_p_c) ===
~ temp t_l_c = 0
~ t_l_c = t_p_c
~ return 0
=== function NullWriter__m_write_3__pAII(t_this, t_p_cbuf, t_p_off, t_p_len) ===
~ temp t_l_cbuf = 0
~ temp t_l_off = 0
~ temp t_l_len = 0
~ t_l_cbuf = t_p_cbuf
~ t_l_off = t_p_off
~ t_l_len = t_p_len
~ return 0
=== function NullWriter__m_write_1__pS(t_this, t_p_str) ===
~ temp t_l_str = 0
~ t_l_str = t_p_str
~ return 0
=== function NullWriter__m_write_3__pSII(t_this, t_p_str, t_p_off, t_p_len) ===
~ temp t_l_str = 0
~ temp t_l_off = 0
~ temp t_l_len = 0
~ t_l_str = t_p_str
~ t_l_off = t_p_off
~ t_l_len = t_p_len
~ return 0
=== function NullWriter__m_flush_0(t_this) ===
~ return 0
=== function NullWriter__m_close_0(t_this) ===
~ return 0

