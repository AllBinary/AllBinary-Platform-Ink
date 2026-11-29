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
// jclass PlatformShaderComposite extends ShaderComposite
VAR PlatformShaderComposite__sinit = 0
=== function PlatformShaderComposite__clinit() ===
{ (PlatformShaderComposite__sinit != 0):
    ~ return 0
}
~ PlatformShaderComposite__sinit = 1
~ ShaderComposite__clinit()
~ return 0
=== function PlatformShaderComposite__initFields(t_this) ===
~ return 0
=== function PlatformShaderComposite__init_7(t_this, t_p_requiresOpenGLVersion, t_p_shaderArray, t_p_compositeShaderUpdater, t_p_shaderInitializer, t_p_modelViewProjection, t_p_colorOpenGLProcessor, t_p_vertexOpenGLProcessor) ===
~ temp t_l_requiresOpenGLVersion = 0
~ temp t_l_shaderArray = 0
~ temp t_l_compositeShaderUpdater = 0
~ temp t_l_shaderInitializer = 0
~ temp t_l_modelViewProjection = 0
~ temp t_l_colorOpenGLProcessor = 0
~ temp t_l_vertexOpenGLProcessor = 0
~ t_l_requiresOpenGLVersion = t_p_requiresOpenGLVersion
~ t_l_shaderArray = t_p_shaderArray
~ t_l_compositeShaderUpdater = t_p_compositeShaderUpdater
~ t_l_shaderInitializer = t_p_shaderInitializer
~ t_l_modelViewProjection = t_p_modelViewProjection
~ t_l_colorOpenGLProcessor = t_p_colorOpenGLProcessor
~ t_l_vertexOpenGLProcessor = t_p_vertexOpenGLProcessor
~ ShaderComposite__init_8(t_this, t_l_requiresOpenGLVersion, t_l_shaderArray, t_l_compositeShaderUpdater, t_l_shaderInitializer, t_l_modelViewProjection, t_l_colorOpenGLProcessor, t_l_vertexOpenGLProcessor, NullOpenGLProcessorFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ PlatformShaderComposite__initFields(t_this)
~ return 0
=== function PlatformShaderComposite__new_7(t_p_requiresOpenGLVersion, t_p_shaderArray, t_p_compositeShaderUpdater, t_p_shaderInitializer, t_p_modelViewProjection, t_p_colorOpenGLProcessor, t_p_vertexOpenGLProcessor) ===
~ temp t_this = 0
~ PlatformShaderComposite__clinit()
~ t_this = jnew(jcid_PlatformShaderComposite, jsize_PlatformShaderComposite)
~ PlatformShaderComposite__init_7(t_this, t_p_requiresOpenGLVersion, t_p_shaderArray, t_p_compositeShaderUpdater, t_p_shaderInitializer, t_p_modelViewProjection, t_p_colorOpenGLProcessor, t_p_vertexOpenGLProcessor)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

