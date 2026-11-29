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
// jpackage org.allbinary.graphics.opengles.shader
// jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
// jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
VAR AppRendererShaderUpdaterFactory__sinit = 0
VAR AppRendererShaderUpdaterFactory__sv_instanceC = 0
=== function AppRendererShaderUpdaterFactory__sget_instanceC() ===
~ AppRendererShaderUpdaterFactory__clinit()
~ return AppRendererShaderUpdaterFactory__sv_instanceC
=== function AppRendererShaderUpdaterFactory__sset_instanceC(t_v) ===
~ AppRendererShaderUpdaterFactory__clinit()
~ AppRendererShaderUpdaterFactory__sv_instanceC = t_v
~ return t_v
=== function AppRendererShaderUpdaterFactory__clinit() ===
{ (AppRendererShaderUpdaterFactory__sinit != 0):
    ~ return 0
}
~ AppRendererShaderUpdaterFactory__sinit = 1
~ ShaderUpdater__clinit()
~ AppRendererShaderUpdaterFactory__sv_instanceC = AppRendererShaderUpdaterFactory__new_0()
~ return 0
=== function AppRendererShaderUpdaterFactory__initFields(t_this) ===
~ AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY(t_this, jr_newArray(0))
{ (jexc != 0):
    ~ return 0
}
~ AppRendererShaderUpdaterFactory__uset_shaderCompositeArray(t_this, AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY(t_this))
{ (jexc != 0):
    ~ return 0
}
~ AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray(t_this, jr_newArray(0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AppRendererShaderUpdaterFactory__init_0(t_this) ===
~ ShaderUpdater__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AppRendererShaderUpdaterFactory__initFields(t_this)
=== function AppRendererShaderUpdaterFactory__new_0() ===
~ temp t_this = 0
~ AppRendererShaderUpdaterFactory__clinit()
~ t_this = jnew(jcid_AppRendererShaderUpdaterFactory, jsize_AppRendererShaderUpdaterFactory)
~ AppRendererShaderUpdaterFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AppRendererShaderUpdaterFactory__s_getInstance_0() ===
~ AppRendererShaderUpdaterFactory__clinit()
~ return AppRendererShaderUpdaterFactory__sget_instanceC()
~ return 0
=== function AppRendererShaderUpdaterFactory__m_getTestShaders_0(t_this) ===
~ return AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray(t_this)
~ return 0
=== function AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO(t_this, t_p_object3d) ===
~ temp t_l_object3d = 0
~ t_l_object3d = t_p_object3d
~ return 0

