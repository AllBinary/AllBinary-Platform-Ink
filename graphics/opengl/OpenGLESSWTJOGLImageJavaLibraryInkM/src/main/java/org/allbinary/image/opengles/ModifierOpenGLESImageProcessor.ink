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
// jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
VAR ModifierOpenGLESImageProcessor__sinit = 0
VAR ModifierOpenGLESImageProcessor__sv_instanceC = 0
=== function ModifierOpenGLESImageProcessor__sget_instanceC() ===
~ ModifierOpenGLESImageProcessor__clinit()
~ return ModifierOpenGLESImageProcessor__sv_instanceC
=== function ModifierOpenGLESImageProcessor__sset_instanceC(t_v) ===
~ ModifierOpenGLESImageProcessor__clinit()
~ ModifierOpenGLESImageProcessor__sv_instanceC = t_v
~ return t_v
=== function ModifierOpenGLESImageProcessor__clinit() ===
{ (ModifierOpenGLESImageProcessor__sinit != 0):
    ~ return 0
}
~ ModifierOpenGLESImageProcessor__sinit = 1
~ OpenGLESImageProcessor__clinit()
~ ModifierOpenGLESImageProcessor__sv_instanceC = ModifierOpenGLESImageProcessor__new_0()
~ return 0
=== function ModifierOpenGLESImageProcessor__initFields(t_this) ===
~ return 0
=== function ModifierOpenGLESImageProcessor__init_0(t_this) ===
~ OpenGLESImageProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ModifierOpenGLESImageProcessor__initFields(t_this)
=== function ModifierOpenGLESImageProcessor__new_0() ===
~ temp t_this = 0
~ ModifierOpenGLESImageProcessor__clinit()
~ t_this = jnew(jcid_ModifierOpenGLESImageProcessor, jsize_ModifierOpenGLESImageProcessor)
~ ModifierOpenGLESImageProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ModifierOpenGLESImageProcessor__s_getInstance_0() ===
~ ModifierOpenGLESImageProcessor__clinit()
~ return ModifierOpenGLESImageProcessor__sget_instanceC()
~ return 0
=== function ModifierOpenGLESImageProcessor__m_colorMask_5__pODDDD(t_this, t_p_gl, t_p_red, t_p_green, t_p_blue, t_p_alpha) ===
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
~ jm_glColor4f_4__hDDDD(t_l_gl, t_l_red, t_l_green, t_l_blue, t_l_alpha)
{ (jexc != 0):
    ~ return 0
}
~ return 0

