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
// jclass OpenGLESImageProcessor extends Object
VAR OpenGLESImageProcessor__sinit = 0
VAR OpenGLESImageProcessor__sv_instance = 0
=== function OpenGLESImageProcessor__sget_instance() ===
~ OpenGLESImageProcessor__clinit()
~ return OpenGLESImageProcessor__sv_instance
=== function OpenGLESImageProcessor__sset_instance(t_v) ===
~ OpenGLESImageProcessor__clinit()
~ OpenGLESImageProcessor__sv_instance = t_v
~ return t_v
=== function OpenGLESImageProcessor__clinit() ===
{ (OpenGLESImageProcessor__sinit != 0):
    ~ return 0
}
~ OpenGLESImageProcessor__sinit = 1
~ Object__clinit()
~ OpenGLESImageProcessor__sv_instance = OpenGLESImageProcessor__new_0()
~ return 0
=== function OpenGLESImageProcessor__initFields(t_this) ===
~ return 0
=== function OpenGLESImageProcessor__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLESImageProcessor__initFields(t_this)
=== function OpenGLESImageProcessor__new_0() ===
~ temp t_this = 0
~ OpenGLESImageProcessor__clinit()
~ t_this = jnew(jcid_OpenGLESImageProcessor, jsize_OpenGLESImageProcessor)
~ OpenGLESImageProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLESImageProcessor__s_getInstance_0() ===
~ OpenGLESImageProcessor__clinit()
~ return OpenGLESImageProcessor__sget_instance()
~ return 0
=== function OpenGLESImageProcessor__m_translate_3__pODD(t_this, t_p_gl, t_p_translateX, t_p_translateY) ===
~ temp t_l_gl = 0
~ temp t_l_translateX = 0
~ temp t_l_translateY = 0
~ t_l_gl = t_p_gl
~ t_l_translateX = t_p_translateX
~ t_l_translateY = t_p_translateY
~ jm_glTranslatef_3__hDDI(t_l_gl, t_l_translateX, t_l_translateY, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLESImageProcessor__m_rotate_2__pOD(t_this, t_p_gl, t_p_angle) ===
~ temp t_l_gl = 0
~ temp t_l_angle = 0
~ t_l_gl = t_p_gl
~ t_l_angle = t_p_angle
~ jm_glRotatef_4__hDIII(t_l_gl, (0.0 - t_l_angle), 0, 0, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLESImageProcessor__m_scale_3__pODD(t_this, t_p_gl, t_p_scaleX, t_p_scaleY) ===
~ temp t_l_gl = 0
~ temp t_l_scaleX = 0
~ temp t_l_scaleY = 0
~ t_l_gl = t_p_gl
~ t_l_scaleX = t_p_scaleX
~ t_l_scaleY = t_p_scaleY
~ jm_glScalef_3__hDDI(t_l_gl, t_l_scaleX, t_l_scaleY, 1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLESImageProcessor__m_colorMask_5__pODDDD(t_this, t_p_gl, t_p_red, t_p_green, t_p_blue, t_p_alpha) ===
~ temp t_l_gl = 0
~ temp t_l_red = 0
~ temp t_l_green = 0
~ temp t_l_blue = 0
~ temp t_l_alpha = 0
~ t_l_gl = t_p_gl
~ t_l_red = t_p_red
~ t_l_green = t_p_green
~ t_l_blue = t_p_blue
~ t_l_alpha = t_p_alpha
~ return 0

