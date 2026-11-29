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
// jclass OpenGLESImageExclusionUtil extends Object
// jfield OpenGLESImageExclusionUtil list
VAR OpenGLESImageExclusionUtil__sinit = 0
VAR OpenGLESImageExclusionUtil__sv_instance = 0
=== function OpenGLESImageExclusionUtil__sget_instance() ===
~ OpenGLESImageExclusionUtil__clinit()
~ return OpenGLESImageExclusionUtil__sv_instance
=== function OpenGLESImageExclusionUtil__sset_instance(t_v) ===
~ OpenGLESImageExclusionUtil__clinit()
~ OpenGLESImageExclusionUtil__sv_instance = t_v
~ return t_v
=== function OpenGLESImageExclusionUtil__clinit() ===
{ (OpenGLESImageExclusionUtil__sinit != 0):
    ~ return 0
}
~ OpenGLESImageExclusionUtil__sinit = 1
~ Object__clinit()
~ OpenGLESImageExclusionUtil__sv_instance = OpenGLESImageExclusionUtil__new_0()
~ return 0
=== function OpenGLESImageExclusionUtil__initFields(t_this) ===
~ OpenGLESImageExclusionUtil__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function OpenGLESImageExclusionUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLESImageExclusionUtil__initFields(t_this)
=== function OpenGLESImageExclusionUtil__new_0() ===
~ temp t_this = 0
~ OpenGLESImageExclusionUtil__clinit()
~ t_this = jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil)
~ OpenGLESImageExclusionUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLESImageExclusionUtil__s_getInstance_0() ===
~ OpenGLESImageExclusionUtil__clinit()
~ return OpenGLESImageExclusionUtil__sget_instance()
~ return 0
=== function OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO(t_this, t_p_image) ===
~ temp t_l_image = 0
~ t_l_image = t_p_image
~ return 0
~ return 0

