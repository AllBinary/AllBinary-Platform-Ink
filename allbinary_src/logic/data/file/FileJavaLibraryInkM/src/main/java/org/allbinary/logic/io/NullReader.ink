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
// jclass NullReader extends Reader
VAR NullReader__sinit = 0
VAR NullReader__sv_NULL_READER = 0
=== function NullReader__sget_NULL_READER() ===
~ NullReader__clinit()
~ return NullReader__sv_NULL_READER
=== function NullReader__sset_NULL_READER(t_v) ===
~ NullReader__clinit()
~ NullReader__sv_NULL_READER = t_v
~ return t_v
=== function NullReader__clinit() ===
{ (NullReader__sinit != 0):
    ~ return 0
}
~ NullReader__sinit = 1
~ Reader__clinit()
~ NullReader__sv_NULL_READER = NullReader__new_0()
~ return 0
=== function NullReader__initFields(t_this) ===
~ return 0
=== function NullReader__init_0(t_this) ===
~ Reader__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NullReader__initFields(t_this)
=== function NullReader__new_0() ===
~ temp t_this = 0
~ NullReader__clinit()
~ t_this = jnew(jcid_NullReader, jsize_NullReader)
~ NullReader__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullReader__m_read_0(t_this) ===
~ return -1
~ return 0
=== function NullReader__m_read_3__pAII(t_this, t_p_cbuf, t_p_off, t_p_len) ===
~ temp t_l_cbuf = 0
~ temp t_l_off = 0
~ temp t_l_len = 0
~ t_l_cbuf = t_p_cbuf
~ t_l_off = t_p_off
~ t_l_len = t_p_len
~ return -1
~ return 0
=== function NullReader__m_ready_0(t_this) ===
~ return 0
~ return 0
=== function NullReader__m_skip_1__pL(t_this, t_p_n) ===
~ temp t_l_n = 0
~ t_l_n = t_p_n
~ return 0
~ return 0
=== function NullReader__m_close_0(t_this) ===
~ return 0

