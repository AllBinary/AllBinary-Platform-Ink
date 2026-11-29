//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.logic
// jclass ABSystemWrapper extends Object
VAR ABSystemWrapper__sinit = 0
VAR ABSystemWrapper__sv_instance = 0
=== function ABSystemWrapper__sget_instance() ===
~ ABSystemWrapper__clinit()
~ return ABSystemWrapper__sv_instance
=== function ABSystemWrapper__sset_instance(t_v) ===
~ ABSystemWrapper__clinit()
~ ABSystemWrapper__sv_instance = t_v
~ return t_v
=== function ABSystemWrapper__clinit() ===
{ (ABSystemWrapper__sinit != 0):
    ~ return 0
}
~ ABSystemWrapper__sinit = 1
~ Object__clinit()
~ ABSystemWrapper__sv_instance = ABSystemWrapper__new_0()
~ return 0
=== function ABSystemWrapper__initFields(t_this) ===
~ return 0
=== function ABSystemWrapper__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ABSystemWrapper__initFields(t_this)
=== function ABSystemWrapper__new_0() ===
~ temp t_this = 0
~ ABSystemWrapper__clinit()
~ t_this = jnew(jcid_ABSystemWrapper, jsize_ABSystemWrapper)
~ ABSystemWrapper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ABSystemWrapper__s_getInstance_0() ===
~ ABSystemWrapper__clinit()
~ return ABSystemWrapper__sget_instance()
~ return 0
=== function ABSystemWrapper__m_arraycopy_5__pOIOII(t_this, t_p_src, t_p_srcPos, t_p_dest, t_p_destPos, t_p_length) ===
~ temp t_l_src = 0
~ temp t_l_srcPos = 0
~ temp t_l_dest = 0
~ temp t_l_destPos = 0
~ temp t_l_length = 0
~ t_l_src = t_p_src
~ t_l_srcPos = t_p_srcPos
~ t_l_dest = t_p_dest
~ t_l_destPos = t_p_destPos
~ t_l_length = t_p_length
~ jr_arraycopy(t_l_src, t_l_srcPos, t_l_dest, t_l_destPos, t_l_length)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ABSystemWrapper__m_currentTimeMillis_0(t_this) ===
~ return System__s_currentTimeMillis_0()
~ return 0

