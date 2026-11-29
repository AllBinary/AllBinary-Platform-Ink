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
// jclass ShaderManager extends Object
// jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER
VAR ShaderManager__sinit = 0
VAR ShaderManager__sv_instance = 0
=== function ShaderManager__sget_instance() ===
~ ShaderManager__clinit()
~ return ShaderManager__sv_instance
=== function ShaderManager__sset_instance(t_v) ===
~ ShaderManager__clinit()
~ ShaderManager__sv_instance = t_v
~ return t_v
=== function ShaderManager__clinit() ===
{ (ShaderManager__sinit != 0):
    ~ return 0
}
~ ShaderManager__sinit = 1
~ Object__clinit()
~ ShaderManager__sv_instance = ShaderManager__new_2(-1, -1)
~ return 0
=== function ShaderManager__initFields(t_this) ===
~ ShaderManager__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ShaderManager__uset_LOAD_SHADER(t_this, jr_str(jls_129c29827bd3b2da()))
{ (jexc != 0):
    ~ return 0
}
~ ShaderManager__uset___VERSION__(t_this, jr_str(jls_c6468e43a0f92bb5()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ShaderManager__s_getInstance_0() ===
~ ShaderManager__clinit()
~ return ShaderManager__sget_instance()
~ return 0
=== function ShaderManager__init_2(t_this, t_p_GL_VERTEX_SHADER, t_p_GL_FRAGMENT_SHADER) ===
~ temp t_l_GL_VERTEX_SHADER = 0
~ temp t_l_GL_FRAGMENT_SHADER = 0
~ t_l_GL_VERTEX_SHADER = t_p_GL_VERTEX_SHADER
~ t_l_GL_FRAGMENT_SHADER = t_p_GL_FRAGMENT_SHADER
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ShaderManager__initFields(t_this)
~ ShaderManager__uset_GL_VERTEX_SHADER(t_this, t_l_GL_VERTEX_SHADER)
~ ShaderManager__uset_GL_FRAGMENT_SHADER(t_this, t_l_GL_FRAGMENT_SHADER)
~ return 0
=== function ShaderManager__new_2(t_p_GL_VERTEX_SHADER, t_p_GL_FRAGMENT_SHADER) ===
~ temp t_this = 0
~ ShaderManager__clinit()
~ t_this = jnew(jcid_ShaderManager, jsize_ShaderManager)
~ ShaderManager__init_2(t_this, t_p_GL_VERTEX_SHADER, t_p_GL_FRAGMENT_SHADER)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ShaderManager__m_load_4__pOSAI(t_this, t_p_gl, t_p_resource, t_p_shaderAsStringArray, t_p_shaderType) ===
~ temp t_l_gl = 0
~ temp t_l_resource = 0
~ temp t_l_shaderAsStringArray = 0
~ temp t_l_shaderType = 0
~ t_l_gl = t_p_gl
~ t_l_resource = t_p_resource
~ t_l_shaderAsStringArray = t_p_shaderAsStringArray
~ t_l_shaderType = t_p_shaderType
~ return -1
~ return 0
=== function ShaderManager__m_loadShader_4__pOSOI(t_this, t_p_gl, t_p_resource, t_p_stringList, t_p_shaderType) ===
~ temp t_l_gl = 0
~ temp t_l_resource = 0
~ temp t_l_stringList = 0
~ temp t_l_shaderType = 0
~ t_l_gl = t_p_gl
~ t_l_resource = t_p_resource
~ t_l_stringList = t_p_stringList
~ t_l_shaderType = t_p_shaderType
~ return -1
~ return 0
// jstr jls_129c29827bd3b2da 108,111,97,100,83,104,97,100,101,114
// jstr jls_c6468e43a0f92bb5 95,95,86,69,82,83,73,79,78,95,95

