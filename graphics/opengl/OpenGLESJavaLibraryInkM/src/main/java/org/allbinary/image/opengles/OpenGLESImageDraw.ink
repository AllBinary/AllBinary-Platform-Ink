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
// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageDraw extends Object
VAR OpenGLESImageDraw__sinit = 0
VAR OpenGLESImageDraw__sv_instance = 0
=== function OpenGLESImageDraw__sget_instance() ===
~ OpenGLESImageDraw__clinit()
~ return OpenGLESImageDraw__sv_instance
=== function OpenGLESImageDraw__sset_instance(t_v) ===
~ OpenGLESImageDraw__clinit()
~ OpenGLESImageDraw__sv_instance = t_v
~ return t_v
=== function OpenGLESImageDraw__clinit() ===
{ (OpenGLESImageDraw__sinit != 0):
    ~ return 0
}
~ OpenGLESImageDraw__sinit = 1
~ Object__clinit()
~ OpenGLESImageDraw__sv_instance = OpenGLESImageDraw__new_0()
~ return 0
=== function OpenGLESImageDraw__initFields(t_this) ===
~ return 0
=== function OpenGLESImageDraw__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLESImageDraw__initFields(t_this)
=== function OpenGLESImageDraw__new_0() ===
~ temp t_this = 0
~ OpenGLESImageDraw__clinit()
~ t_this = jnew(jcid_OpenGLESImageDraw, jsize_OpenGLESImageDraw)
~ OpenGLESImageDraw__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLESImageDraw__s_getInstance_0() ===
~ OpenGLESImageDraw__clinit()
~ return OpenGLESImageDraw__sget_instance()
~ return 0
=== function OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII(t_this, t_p_gl, t_p_viewHeight, t_p_x_src, t_p_y_src, t_p_width, t_p_height, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_gl = 0
~ temp t_l_viewHeight = 0
~ temp t_l_x_src = 0
~ temp t_l_y_src = 0
~ temp t_l_width = 0
~ temp t_l_height = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_gl = t_p_gl
~ t_l_viewHeight = t_p_viewHeight
~ t_l_x_src = t_p_x_src
~ t_l_y_src = t_p_y_src
~ t_l_width = t_p_width
~ t_l_height = t_p_height
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ return 0
=== function OpenGLESImageDraw__m_draw_4__pOIII(t_this, t_p_gl, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_gl = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_gl = t_p_gl
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ return 0

