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
// jpackage org.allbinary.graphics
// jclass RendererStateFactory extends Object
// jfield RendererStateFactory loaded surfaceChanged
VAR RendererStateFactory__sinit = 0
VAR RendererStateFactory__sv_instance = 0
=== function RendererStateFactory__sget_instance() ===
~ RendererStateFactory__clinit()
~ return RendererStateFactory__sv_instance
=== function RendererStateFactory__sset_instance(t_v) ===
~ RendererStateFactory__clinit()
~ RendererStateFactory__sv_instance = t_v
~ return t_v
=== function RendererStateFactory__clinit() ===
{ (RendererStateFactory__sinit != 0):
    ~ return 0
}
~ RendererStateFactory__sinit = 1
~ Object__clinit()
~ RendererStateFactory__sv_instance = RendererStateFactory__new_0()
~ return 0
=== function RendererStateFactory__initFields(t_this) ===
~ RendererStateFactory__uset_loaded(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ RendererStateFactory__uset_surfaceChanged(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RendererStateFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return RendererStateFactory__initFields(t_this)
=== function RendererStateFactory__new_0() ===
~ temp t_this = 0
~ RendererStateFactory__clinit()
~ t_this = jnew(jcid_RendererStateFactory, jsize_RendererStateFactory)
~ RendererStateFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RendererStateFactory__s_getInstance_0() ===
~ RendererStateFactory__clinit()
~ return RendererStateFactory__sget_instance()
~ return 0
=== function RendererStateFactory__m_setLoaded_1__pZ(t_this, t_p_loaded) ===
~ temp t_l_loaded = 0
~ t_l_loaded = t_p_loaded
~ RendererStateFactory__uset_loaded(t_this, t_l_loaded)
~ return 0
=== function RendererStateFactory__m_isLoaded_0(t_this) ===
~ return RendererStateFactory__uget_loaded(t_this)
~ return 0
=== function RendererStateFactory__m_setSurfaceChanged_1__pZ(t_this, t_p_initialized) ===
~ temp t_l_initialized = 0
~ t_l_initialized = t_p_initialized
~ RendererStateFactory__uset_surfaceChanged(t_this, t_l_initialized)
~ return 0
=== function RendererStateFactory__m_isSurfaceChanged_0(t_this) ===
~ return RendererStateFactory__uget_surfaceChanged(t_this)
~ return 0

