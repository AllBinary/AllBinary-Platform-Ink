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
// jpackage org.allbinary.graphics.font
// jclass FontDebugFactory extends Object
VAR FontDebugFactory__sinit = 0
VAR FontDebugFactory__sv_instance = 0
=== function FontDebugFactory__sget_instance() ===
~ FontDebugFactory__clinit()
~ return FontDebugFactory__sv_instance
=== function FontDebugFactory__sset_instance(t_v) ===
~ FontDebugFactory__clinit()
~ FontDebugFactory__sv_instance = t_v
~ return t_v
=== function FontDebugFactory__clinit() ===
{ (FontDebugFactory__sinit != 0):
    ~ return 0
}
~ FontDebugFactory__sinit = 1
~ Object__clinit()
~ FontDebugFactory__sv_instance = FontDebugFactory__new_0()
~ return 0
=== function FontDebugFactory__initFields(t_this) ===
~ return 0
=== function FontDebugFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return FontDebugFactory__initFields(t_this)
=== function FontDebugFactory__new_0() ===
~ temp t_this = 0
~ FontDebugFactory__clinit()
~ t_this = jnew(jcid_FontDebugFactory, jsize_FontDebugFactory)
~ FontDebugFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FontDebugFactory__s_getInstance_0() ===
~ FontDebugFactory__clinit()
~ return FontDebugFactory__sget_instance()
~ return 0
=== function FontDebugFactory__m_setFont_2__pOO(t_this, t_p_font, t_p_graphics) ===
~ temp t_l_font = 0
~ temp t_l_graphics = 0
~ t_l_font = t_p_font
~ t_l_graphics = t_p_graphics
~ jm_setFont_1__hO__xFont(t_l_graphics, t_l_font)
{ (jexc != 0):
    ~ return 0
}
~ return 0

