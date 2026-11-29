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
// jclass NullShaderComposite extends ShaderComposite
VAR NullShaderComposite__sinit = 0
VAR NullShaderComposite__sv_instance = 0
=== function NullShaderComposite__sget_instance() ===
~ NullShaderComposite__clinit()
~ return NullShaderComposite__sv_instance
=== function NullShaderComposite__sset_instance(t_v) ===
~ NullShaderComposite__clinit()
~ NullShaderComposite__sv_instance = t_v
~ return t_v
=== function NullShaderComposite__clinit() ===
{ (NullShaderComposite__sinit != 0):
    ~ return 0
}
~ NullShaderComposite__sinit = 1
~ ShaderComposite__clinit()
~ NullShaderComposite__sv_instance = NullShaderComposite_1__new_9(0, jgetf_VERSION_2_0(OpenGLCapabilities__s_getInstance_0()), jh_NullShaderComposite__clinit_1(), CompositeShaderUpdater__s_getInstance_0(), ShaderInitializer__s_getInstance_0(), ModelViewProjection__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0())
~ return 0
=== function jh_NullShaderComposite__clinit_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(2)
~ jr_aset(t_jarr, 0, Shader__new_0())
~ jr_aset(t_jarr, 1, Shader__new_0())
~ return t_jarr
=== function NullShaderComposite__initFields(t_this) ===
~ return 0
=== function NullShaderComposite__s_getInstance_0() ===
~ NullShaderComposite__clinit()
~ return NullShaderComposite__sget_instance()
~ return 0
=== function NullShaderComposite__init_8(t_this, t_p_requiresOpenGLVersion, t_p_shaderArray, t_p_compositeShaderUpdater, t_p_shaderInitializer, t_p_modelViewProjection, t_p_colorOpenGLProcessor, t_p_vertexOpenGLProcessor, t_p_disableProgramShaderOpenGLProcessor) ===
~ temp t_l_requiresOpenGLVersion = 0
~ temp t_l_shaderArray = 0
~ temp t_l_compositeShaderUpdater = 0
~ temp t_l_shaderInitializer = 0
~ temp t_l_modelViewProjection = 0
~ temp t_l_colorOpenGLProcessor = 0
~ temp t_l_vertexOpenGLProcessor = 0
~ temp t_l_disableProgramShaderOpenGLProcessor = 0
~ t_l_requiresOpenGLVersion = t_p_requiresOpenGLVersion
~ t_l_shaderArray = t_p_shaderArray
~ t_l_compositeShaderUpdater = t_p_compositeShaderUpdater
~ t_l_shaderInitializer = t_p_shaderInitializer
~ t_l_modelViewProjection = t_p_modelViewProjection
~ t_l_colorOpenGLProcessor = t_p_colorOpenGLProcessor
~ t_l_vertexOpenGLProcessor = t_p_vertexOpenGLProcessor
~ t_l_disableProgramShaderOpenGLProcessor = t_p_disableProgramShaderOpenGLProcessor
~ ShaderComposite__init_8(t_this, t_l_requiresOpenGLVersion, t_l_shaderArray, t_l_compositeShaderUpdater, t_l_shaderInitializer, t_l_modelViewProjection, t_l_colorOpenGLProcessor, t_l_vertexOpenGLProcessor, t_l_disableProgramShaderOpenGLProcessor)
{ (jexc != 0):
    ~ return 0
}
~ NullShaderComposite__initFields(t_this)
~ NullShaderComposite__uset_useProgramShaderOpenGLProcessor(t_this, NullOpenGLProcessorFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NullShaderComposite__new_8(t_p_requiresOpenGLVersion, t_p_shaderArray, t_p_compositeShaderUpdater, t_p_shaderInitializer, t_p_modelViewProjection, t_p_colorOpenGLProcessor, t_p_vertexOpenGLProcessor, t_p_disableProgramShaderOpenGLProcessor) ===
~ temp t_this = 0
~ NullShaderComposite__clinit()
~ t_this = jnew(jcid_NullShaderComposite, jsize_NullShaderComposite)
~ NullShaderComposite__init_8(t_this, t_p_requiresOpenGLVersion, t_p_shaderArray, t_p_compositeShaderUpdater, t_p_shaderInitializer, t_p_modelViewProjection, t_p_colorOpenGLProcessor, t_p_vertexOpenGLProcessor, t_p_disableProgramShaderOpenGLProcessor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jclass NullShaderComposite_1 extends NullShaderComposite
// jfield NullShaderComposite_1 jouter
// jouter NullShaderComposite_1 NullShaderComposite
=== function NullShaderComposite_1__clinit() ===
~ return 0
=== function NullShaderComposite_1__initFields(t_this) ===
~ return 0
=== function NullShaderComposite_1__new_9(t_p_jouter, t_a1, t_a2, t_a3, t_a4, t_a5, t_a6, t_a7, t_a8) ===
~ temp t_this = 0
~ t_this = jnew(jcid_NullShaderComposite_1, jsize_NullShaderComposite_1)
~ NullShaderComposite_1__uset_jouter(t_this, t_p_jouter)
~ NullShaderComposite__init_8(t_this, t_a1, t_a2, t_a3, t_a4, t_a5, t_a6, t_a7, t_a8)
{ (jexc != 0):
    ~ return 0
}
~ NullShaderComposite_1__initFields(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullShaderComposite_1__m_init_1__pO(t_this, t_p_gl) ===
~ temp t_l_gl = 0
~ t_l_gl = t_p_gl
~ return 0

