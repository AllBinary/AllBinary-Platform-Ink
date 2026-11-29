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
// jpackage org.allbinary.layer
// jclass NullLayer extends Layer
VAR NullLayer__sinit = 0
VAR NullLayer__sv_instance = 0
=== function NullLayer__sget_instance() ===
~ NullLayer__clinit()
~ return NullLayer__sv_instance
=== function NullLayer__sset_instance(t_v) ===
~ NullLayer__clinit()
~ NullLayer__sv_instance = t_v
~ return t_v
=== function NullLayer__clinit() ===
{ (NullLayer__sinit != 0):
    ~ return 0
}
~ NullLayer__sinit = 1
~ Layer__clinit()
~ NullLayer__sv_instance = NullLayer__new_0()
~ return 0
=== function NullLayer__initFields(t_this) ===
~ return 0
=== function NullLayer__s_getInstance_0() ===
~ NullLayer__clinit()
~ return NullLayer__sget_instance()
~ return 0
=== function NullLayer__init_0(t_this) ===
~ Layer__init_2(t_this, 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ NullLayer__initFields(t_this)
~ return 0
=== function NullLayer__new_0() ===
~ temp t_this = 0
~ NullLayer__clinit()
~ t_this = jnew(jcid_NullLayer, jsize_NullLayer)
~ NullLayer__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullLayer__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0

