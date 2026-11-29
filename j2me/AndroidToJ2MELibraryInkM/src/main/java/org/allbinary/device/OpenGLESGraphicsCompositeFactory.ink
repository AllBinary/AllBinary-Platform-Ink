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
// jpackage org.allbinary.device
// jclass OpenGLESGraphicsCompositeFactory extends Object
// jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
VAR OpenGLESGraphicsCompositeFactory__sinit = 0
VAR OpenGLESGraphicsCompositeFactory__sv_instance = 0
=== function OpenGLESGraphicsCompositeFactory__sget_instance() ===
~ OpenGLESGraphicsCompositeFactory__clinit()
~ return OpenGLESGraphicsCompositeFactory__sv_instance
=== function OpenGLESGraphicsCompositeFactory__sset_instance(t_v) ===
~ OpenGLESGraphicsCompositeFactory__clinit()
~ OpenGLESGraphicsCompositeFactory__sv_instance = t_v
~ return t_v
=== function OpenGLESGraphicsCompositeFactory__clinit() ===
{ (OpenGLESGraphicsCompositeFactory__sinit != 0):
    ~ return 0
}
~ OpenGLESGraphicsCompositeFactory__sinit = 1
~ Object__clinit()
~ OpenGLESGraphicsCompositeFactory__sv_instance = OpenGLESGraphicsCompositeFactory__new_0()
~ return 0
=== function OpenGLESGraphicsCompositeFactory__initFields(t_this) ===
~ OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(t_this, OpenGLESGraphicsFactory__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLESGraphicsCompositeFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLESGraphicsCompositeFactory__initFields(t_this)
=== function OpenGLESGraphicsCompositeFactory__new_0() ===
~ temp t_this = 0
~ OpenGLESGraphicsCompositeFactory__clinit()
~ t_this = jnew(jcid_OpenGLESGraphicsCompositeFactory, jsize_OpenGLESGraphicsCompositeFactory)
~ OpenGLESGraphicsCompositeFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLESGraphicsCompositeFactory__s_getInstance_0() ===
~ OpenGLESGraphicsCompositeFactory__clinit()
~ return OpenGLESGraphicsCompositeFactory__sget_instance()
~ return 0
=== function OpenGLESGraphicsCompositeFactory__m_set_1__pO(t_this, t_p_openGLESGraphicsFactory) ===
~ temp t_l_openGLESGraphicsFactory = 0
~ t_l_openGLESGraphicsFactory = t_p_openGLESGraphicsFactory
~ OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(t_this, t_l_openGLESGraphicsFactory)
~ return 0
=== function OpenGLESGraphicsCompositeFactory__m_get_0(t_this) ===
~ return OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory(t_this)
~ return 0

