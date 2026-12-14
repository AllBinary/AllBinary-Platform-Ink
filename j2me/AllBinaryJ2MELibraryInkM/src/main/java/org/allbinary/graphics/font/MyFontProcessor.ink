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
// jpackage org.allbinary.graphics.font
// jclass MyFontProcessor extends Object
VAR MyFontProcessor__sinit = 0
VAR MyFontProcessor__sv_instance = 0
=== function MyFontProcessor__sget_instance() ===
~ MyFontProcessor__clinit()
~ return MyFontProcessor__sv_instance
=== function MyFontProcessor__sset_instance(t_v) ===
~ MyFontProcessor__clinit()
~ MyFontProcessor__sv_instance = t_v
~ return t_v
=== function MyFontProcessor__clinit() ===
{ (MyFontProcessor__sinit != 0):
    ~ return 0
}
~ MyFontProcessor__sinit = 1
~ Object__clinit()
~ MyFontProcessor__sv_instance = MyFontProcessor__new_0()
~ return 0
=== function MyFontProcessor__initFields(t_this) ===
~ return 0
=== function MyFontProcessor__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return MyFontProcessor__initFields(t_this)
=== function MyFontProcessor__new_0() ===
~ temp t_this = 0
~ MyFontProcessor__clinit()
~ t_this = jnew(jcid_MyFontProcessor, jsize_MyFontProcessor)
~ MyFontProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function MyFontProcessor__s_defaultCharWidth_1__pO(t_p_font) ===
~ temp t_l_font = 0
~ MyFontProcessor__clinit()
~ t_l_font = t_p_font
~ return jm_charWidth_1__hC(t_l_font, 67)
~ return 0
=== function MyFontProcessor__s_defaultStringWidth_2__pOI(t_p_font, t_p_size) ===
~ temp t_l_font = 0
~ temp t_l_size = 0
~ MyFontProcessor__clinit()
~ t_l_font = t_p_font
~ t_l_size = t_p_size
~ return (MyFontProcessor__s_defaultCharWidth_1__hO__xFont(t_l_font) * t_l_size)
~ return 0
=== function MyFontProcessor__s_getInstance_0() ===
~ MyFontProcessor__clinit()
~ return MyFontProcessor__sget_instance()
~ return 0
=== function MyFontProcessor__m_process_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ return 0

