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
// jclass CompositeShaderUpdater extends ShaderUpdater
// jfield CompositeShaderUpdater commonSeps shaderStrings uniformBlockHandleArray uniformBlockArray uniformHandleArray uniformArray attributeHandleArray attributeArray
VAR CompositeShaderUpdater__sinit = 0
VAR CompositeShaderUpdater__sv_instanceC = 0
=== function CompositeShaderUpdater__sget_instanceC() ===
~ CompositeShaderUpdater__clinit()
~ return CompositeShaderUpdater__sv_instanceC
=== function CompositeShaderUpdater__sset_instanceC(t_v) ===
~ CompositeShaderUpdater__clinit()
~ CompositeShaderUpdater__sv_instanceC = t_v
~ return t_v
=== function CompositeShaderUpdater__clinit() ===
{ (CompositeShaderUpdater__sinit != 0):
    ~ return 0
}
~ CompositeShaderUpdater__sinit = 1
~ ShaderUpdater__clinit()
~ CompositeShaderUpdater__sv_instanceC = CompositeShaderUpdater__new_4(jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jm_getArrayInstance_0(StringUtil__s_getInstance_0()), jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()))
~ return 0
=== function CompositeShaderUpdater__initFields(t_this) ===
~ CompositeShaderUpdater__uset_commonSeps(t_this, CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CompositeShaderUpdater__uset_shaderStrings(t_this, ShaderStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CompositeShaderUpdater__s_getInstance_0() ===
~ CompositeShaderUpdater__clinit()
~ return CompositeShaderUpdater__sget_instanceC()
~ return 0
=== function CompositeShaderUpdater__init_4(t_this, t_p_uniformBlockArray, t_p_uniformArray, t_p_attributeArray, t_p_attributeHandleArray) ===
~ temp t_l_uniformBlockArray = 0
~ temp t_l_uniformArray = 0
~ temp t_l_attributeArray = 0
~ temp t_l_attributeHandleArray = 0
~ t_l_uniformBlockArray = t_p_uniformBlockArray
~ t_l_uniformArray = t_p_uniformArray
~ t_l_attributeArray = t_p_attributeArray
~ t_l_attributeHandleArray = t_p_attributeHandleArray
~ ShaderUpdater__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CompositeShaderUpdater__initFields(t_this)
~ CompositeShaderUpdater__uset_uniformBlockArray(t_this, t_l_uniformBlockArray)
~ CompositeShaderUpdater__uset_uniformBlockHandleArray(t_this, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformBlockArray(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ CompositeShaderUpdater__uset_uniformArray(t_this, t_l_uniformArray)
~ CompositeShaderUpdater__uset_uniformHandleArray(t_this, jr_newArray(jr_alen(CompositeShaderUpdater__uget_uniformArray(t_this))))
{ (jexc != 0):
    ~ return 0
}
~ CompositeShaderUpdater__uset_attributeArray(t_this, t_l_attributeArray)
~ CompositeShaderUpdater__uset_attributeHandleArray(t_this, t_l_attributeHandleArray)
~ return 0
=== function CompositeShaderUpdater__new_4(t_p_uniformBlockArray, t_p_uniformArray, t_p_attributeArray, t_p_attributeHandleArray) ===
~ temp t_this = 0
~ CompositeShaderUpdater__clinit()
~ t_this = jnew(jcid_CompositeShaderUpdater, jsize_CompositeShaderUpdater)
~ CompositeShaderUpdater__init_4(t_this, t_p_uniformBlockArray, t_p_uniformArray, t_p_attributeArray, t_p_attributeHandleArray)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CompositeShaderUpdater__m_onSurfaceCreated_3__pOOI(t_this, t_p_gl, t_p_eglConfig, t_p_programHandle) ===
~ temp t_l_gl = 0
~ temp t_l_eglConfig = 0
~ temp t_l_programHandle = 0
~ t_l_gl = t_p_gl
~ t_l_eglConfig = t_p_eglConfig
~ t_l_programHandle = t_p_programHandle
~ return 0
=== function CompositeShaderUpdater__m_onSurfaceDestroyed_1__pO(t_this, t_p_gl) ===
~ temp t_l_gl = 0
~ t_l_gl = t_p_gl
~ return 0

