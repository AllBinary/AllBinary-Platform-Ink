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
// jpackage org.allbinary.graphics.opengles
// jclass OpenGLVersionValidator extends Object
// jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
VAR OpenGLVersionValidator__sinit = 0
VAR OpenGLVersionValidator__sv_instance = 0
=== function OpenGLVersionValidator__sget_instance() ===
~ OpenGLVersionValidator__clinit()
~ return OpenGLVersionValidator__sv_instance
=== function OpenGLVersionValidator__sset_instance(t_v) ===
~ OpenGLVersionValidator__clinit()
~ OpenGLVersionValidator__sv_instance = t_v
~ return t_v
=== function OpenGLVersionValidator__clinit() ===
{ (OpenGLVersionValidator__sinit != 0):
    ~ return 0
}
~ OpenGLVersionValidator__sinit = 1
~ Object__clinit()
~ OpenGLVersionValidator__sv_instance = OpenGLVersionValidator__new_0()
~ return 0
=== function OpenGLVersionValidator__initFields(t_this) ===
~ OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE(t_this, -1)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLVersionValidator__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLVersionValidator__initFields(t_this)
=== function OpenGLVersionValidator__new_0() ===
~ temp t_this = 0
~ OpenGLVersionValidator__clinit()
~ t_this = jnew(jcid_OpenGLVersionValidator, jsize_OpenGLVersionValidator)
~ OpenGLVersionValidator__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLVersionValidator__s_getInstance_0() ===
~ OpenGLVersionValidator__clinit()
~ return OpenGLVersionValidator__sget_instance()
~ return 0
=== function OpenGLVersionValidator__m_isGL31OrHigher_0(t_this) ===
~ return 0
~ return 0
=== function OpenGLVersionValidator__m_isAvailable_1__pS(t_this, t_p_glVersionRequired) ===
~ temp t_l_glVersionRequired = 0
~ t_l_glVersionRequired = t_p_glVersionRequired
~ return 0
~ return 0
=== function OpenGLVersionValidator__m_setShaderComposite_2__pOO(t_this, t_p_shaderComposite, t_p_anyType) ===
~ temp t_l_shaderComposite = 0
~ temp t_l_anyType = 0
~ t_l_shaderComposite = t_p_shaderComposite
~ t_l_anyType = t_p_anyType
~ return 0

