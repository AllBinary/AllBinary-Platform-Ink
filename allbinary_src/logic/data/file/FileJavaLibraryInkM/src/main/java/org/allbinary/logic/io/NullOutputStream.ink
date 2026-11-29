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
// jclass NullOutputStream extends OutputStream
VAR NullOutputStream__sinit = 0
VAR NullOutputStream__sv_NULL_OUTPUT_STREAM = 0
=== function NullOutputStream__sget_NULL_OUTPUT_STREAM() ===
~ NullOutputStream__clinit()
~ return NullOutputStream__sv_NULL_OUTPUT_STREAM
=== function NullOutputStream__sset_NULL_OUTPUT_STREAM(t_v) ===
~ NullOutputStream__clinit()
~ NullOutputStream__sv_NULL_OUTPUT_STREAM = t_v
~ return t_v
=== function NullOutputStream__clinit() ===
{ (NullOutputStream__sinit != 0):
    ~ return 0
}
~ NullOutputStream__sinit = 1
~ OutputStream__clinit()
~ NullOutputStream__sv_NULL_OUTPUT_STREAM = NullOutputStream__new_0()
~ return 0
=== function NullOutputStream__initFields(t_this) ===
~ return 0
=== function NullOutputStream__init_0(t_this) ===
~ OutputStream__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NullOutputStream__initFields(t_this)
=== function NullOutputStream__new_0() ===
~ temp t_this = 0
~ NullOutputStream__clinit()
~ t_this = jnew(jcid_NullOutputStream, jsize_NullOutputStream)
~ NullOutputStream__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullOutputStream__m_write_1__pI(t_this, t_p_b) ===
~ temp t_l_b = 0
~ t_l_b = t_p_b
~ return 0
=== function NullOutputStream__m_write_3__pAII(t_this, t_p_b, t_p_off, t_p_len) ===
~ temp t_l_b = 0
~ temp t_l_off = 0
~ temp t_l_len = 0
~ t_l_b = t_p_b
~ t_l_off = t_p_off
~ t_l_len = t_p_len
~ return 0
=== function NullOutputStream__m_close_0(t_this) ===
~ return 0

