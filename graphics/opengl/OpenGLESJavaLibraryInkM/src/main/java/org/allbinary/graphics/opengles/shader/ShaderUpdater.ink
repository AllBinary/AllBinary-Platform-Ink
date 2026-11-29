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
// jclass ShaderUpdater extends Object
// jfield ShaderUpdater commonStrings rendererStrings
VAR ShaderUpdater__sinit = 0
VAR ShaderUpdater__sv_instance = 0
=== function ShaderUpdater__sget_instance() ===
~ ShaderUpdater__clinit()
~ return ShaderUpdater__sv_instance
=== function ShaderUpdater__sset_instance(t_v) ===
~ ShaderUpdater__clinit()
~ ShaderUpdater__sv_instance = t_v
~ return t_v
=== function ShaderUpdater__clinit() ===
{ (ShaderUpdater__sinit != 0):
    ~ return 0
}
~ ShaderUpdater__sinit = 1
~ Object__clinit()
~ ShaderUpdater__sv_instance = ShaderUpdater__new_0()
~ return 0
=== function ShaderUpdater__initFields(t_this) ===
~ ShaderUpdater__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ShaderUpdater__uset_rendererStrings(t_this, RendererStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ShaderUpdater__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ShaderUpdater__initFields(t_this)
=== function ShaderUpdater__new_0() ===
~ temp t_this = 0
~ ShaderUpdater__clinit()
~ t_this = jnew(jcid_ShaderUpdater, jsize_ShaderUpdater)
~ ShaderUpdater__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ShaderUpdater__s_getInstance_0() ===
~ ShaderUpdater__clinit()
~ return ShaderUpdater__sget_instance()
~ return 0
=== function ShaderUpdater__m_onSurfaceCreated_2__pOO(t_this, t_p_gl, t_p_eglConfig) ===
~ temp t_l_gl = 0
~ temp t_l_eglConfig = 0
~ t_l_gl = t_p_gl
~ t_l_eglConfig = t_p_eglConfig
~ return 0

