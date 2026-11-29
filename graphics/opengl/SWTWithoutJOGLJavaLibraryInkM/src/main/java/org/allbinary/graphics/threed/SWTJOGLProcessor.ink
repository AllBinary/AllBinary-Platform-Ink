//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.graphics.threed
// jclass SWTJOGLProcessor extends Object implements Runnable
// jfield SWTJOGLProcessor glHolder
VAR SWTJOGLProcessor__sinit = 0
VAR SWTJOGLProcessor__sv_instance = 0
=== function SWTJOGLProcessor__sget_instance() ===
~ SWTJOGLProcessor__clinit()
~ return SWTJOGLProcessor__sv_instance
=== function SWTJOGLProcessor__sset_instance(t_v) ===
~ SWTJOGLProcessor__clinit()
~ SWTJOGLProcessor__sv_instance = t_v
~ return t_v
=== function SWTJOGLProcessor__clinit() ===
{ (SWTJOGLProcessor__sinit != 0):
    ~ return 0
}
~ SWTJOGLProcessor__sinit = 1
~ Object__clinit()
~ SWTJOGLProcessor__sv_instance = SWTJOGLProcessor__new_0()
~ return 0
=== function SWTJOGLProcessor__initFields(t_this) ===
~ SWTJOGLProcessor__uset_glHolder(t_this, SWTJOGLProcessor_1__new_1(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SWTJOGLProcessor__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return SWTJOGLProcessor__initFields(t_this)
=== function SWTJOGLProcessor__new_0() ===
~ temp t_this = 0
~ SWTJOGLProcessor__clinit()
~ t_this = jnew(jcid_SWTJOGLProcessor, jsize_SWTJOGLProcessor)
~ SWTJOGLProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SWTJOGLProcessor__s_getInstance_0() ===
~ SWTJOGLProcessor__clinit()
~ return SWTJOGLProcessor__sget_instance()
~ return 0
=== function SWTJOGLProcessor__m_init_2__pOO(t_this, t_p_display, t_p_comp) ===
~ temp t_l_display = 0
~ temp t_l_comp = 0
~ t_l_display = t_p_display
~ t_l_comp = t_p_comp
~ return 0
=== function SWTJOGLProcessor__m_isHolderCreated_0(t_this) ===
~ return jgetf_isCreated(SWTJOGLProcessor__uget_glHolder(t_this))
~ return 0
=== function SWTJOGLProcessor__m_setRenderer_1__pO(t_this, t_p_renderer) ===
~ temp t_l_renderer = 0
~ t_l_renderer = t_p_renderer
~ return 0
=== function SWTJOGLProcessor__m_isJOGL_0(t_this) ===
~ return 0
~ return 0
=== function SWTJOGLProcessor__m_createSurface_0(t_this) ===
~ return 0
=== function SWTJOGLProcessor__m_onSurfaceCreated_0(t_this) ===
~ return 0
=== function SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO(t_this, t_p_event) ===
~ temp t_l_event = 0
~ t_l_event = t_p_event
~ return 0
=== function SWTJOGLProcessor__m_onSurfaceChanged_0(t_this) ===
~ return 0
=== function SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII(t_this, t_p_width, t_p_height) ===
~ temp t_l_width = 0
~ temp t_l_height = 0
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ return 0
=== function SWTJOGLProcessor__m_addListener_0(t_this) ===
~ return 0
=== function SWTJOGLProcessor__m_addListeners_1__pO(t_this, t_p_midlet) ===
~ temp t_l_midlet = 0
~ t_l_midlet = t_p_midlet
~ return 0
=== function SWTJOGLProcessor__m_run_0(t_this) ===
~ return 0
=== function SWTJOGLProcessor__m_clear_0(t_this) ===
~ return 0
=== function SWTJOGLProcessor__m_setCustom_3__pIID(t_this, t_p_width, t_p_height, t_p_ratio) ===
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_ratio = 0
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_ratio = t_p_ratio
~ return 0
=== function SWTJOGLProcessor__m_setRatioProcessor_1__pO(t_this, t_p_ratioProcessor) ===
~ temp t_l_ratioProcessor = 0
~ t_l_ratioProcessor = t_p_ratioProcessor
~ return 0
=== function SWTJOGLProcessor__m_charWidth_2__pOC(t_this, t_p_font, t_p_ch) ===
~ temp t_l_font = 0
~ temp t_l_ch = 0
~ t_l_font = t_p_font
~ t_l_ch = t_p_ch
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SWTJOGLProcessor__m_charsWidth_4__pOAII(t_this, t_p_font, t_p_ch, t_p_offset, t_p_length) ===
~ temp t_l_font = 0
~ temp t_l_ch = 0
~ temp t_l_offset = 0
~ temp t_l_length = 0
~ t_l_font = t_p_font
~ t_l_ch = t_p_ch
~ t_l_offset = t_p_offset
~ t_l_length = t_p_length
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SWTJOGLProcessor__m_stringWidth_2__pOS(t_this, t_p_font, t_p_str) ===
~ temp t_l_font = 0
~ temp t_l_str = 0
~ t_l_font = t_p_font
~ t_l_str = t_p_str
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SWTJOGLProcessor__m_substringWidth_4__pOSII(t_this, t_p_font, t_p_str, t_p_offset, t_p_len) ===
~ temp t_l_font = 0
~ temp t_l_str = 0
~ temp t_l_offset = 0
~ temp t_l_len = 0
~ t_l_font = t_p_font
~ t_l_str = t_p_str
~ t_l_offset = t_p_offset
~ t_l_len = t_p_len
~ jthrow(RuntimeException__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jclass SWTJOGLProcessor_1 extends GLHolder
// jfield SWTJOGLProcessor_1 jouter
// jouter SWTJOGLProcessor_1 SWTJOGLProcessor
=== function SWTJOGLProcessor_1__clinit() ===
~ return 0
=== function SWTJOGLProcessor_1__initFields(t_this) ===
~ return 0
=== function SWTJOGLProcessor_1__new_1(t_p_jouter) ===
~ temp t_this = 0
~ t_this = jnew(jcid_SWTJOGLProcessor_1, jsize_SWTJOGLProcessor_1)
~ SWTJOGLProcessor_1__uset_jouter(t_this, t_p_jouter)
~ GLHolder__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SWTJOGLProcessor_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SWTJOGLProcessor_1__m_run_1__pO(t_this, t_p_renderer) ===
~ temp t_l_renderer = 0
~ t_l_renderer = t_p_renderer
~ return 0

