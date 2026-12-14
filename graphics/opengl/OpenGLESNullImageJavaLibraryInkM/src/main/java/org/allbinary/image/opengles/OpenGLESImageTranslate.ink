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
// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageTranslate extends Object
VAR OpenGLESImageTranslate__sinit = 0
VAR OpenGLESImageTranslate__sv_instance = 0
=== function OpenGLESImageTranslate__sget_instance() ===
~ OpenGLESImageTranslate__clinit()
~ return OpenGLESImageTranslate__sv_instance
=== function OpenGLESImageTranslate__sset_instance(t_v) ===
~ OpenGLESImageTranslate__clinit()
~ OpenGLESImageTranslate__sv_instance = t_v
~ return t_v
=== function OpenGLESImageTranslate__clinit() ===
{ (OpenGLESImageTranslate__sinit != 0):
    ~ return 0
}
~ OpenGLESImageTranslate__sinit = 1
~ Object__clinit()
~ OpenGLESImageTranslate__sv_instance = OpenGLESImageTranslate__new_0()
~ return 0
=== function OpenGLESImageTranslate__initFields(t_this) ===
~ return 0
=== function OpenGLESImageTranslate__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLESImageTranslate__initFields(t_this)
=== function OpenGLESImageTranslate__new_0() ===
~ temp t_this = 0
~ OpenGLESImageTranslate__clinit()
~ t_this = jnew(jcid_OpenGLESImageTranslate, jsize_OpenGLESImageTranslate)
~ OpenGLESImageTranslate__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLESImageTranslate__s_getInstance_0() ===
~ OpenGLESImageTranslate__clinit()
~ return OpenGLESImageTranslate__sget_instance()
~ return 0
=== function OpenGLESImageTranslate__m_translate_4__pOODD(t_this, t_p_gl, t_p_openGLESImage, t_p_x, t_p_y) ===
~ temp t_l_gl = 0
~ temp t_l_openGLESImage = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ t_l_gl = t_p_gl
~ t_l_openGLESImage = t_p_openGLESImage
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(t_l_openGLESImage), t_l_gl, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLESImageTranslate__m_translate2_2__pOO(t_this, t_p_gl, t_p_openGLESImage) ===
~ temp t_l_gl = 0
~ temp t_l_openGLESImage = 0
~ t_l_gl = t_p_gl
~ t_l_openGLESImage = t_p_openGLESImage
~ return 0

