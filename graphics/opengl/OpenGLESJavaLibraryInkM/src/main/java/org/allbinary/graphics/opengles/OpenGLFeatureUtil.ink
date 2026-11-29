//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jclass OpenGLFeatureUtil extends Object
// jfield OpenGLFeatureUtil anyThreed
VAR OpenGLFeatureUtil__sinit = 0
VAR OpenGLFeatureUtil__sv_instance = 0
=== function OpenGLFeatureUtil__sget_instance() ===
~ OpenGLFeatureUtil__clinit()
~ return OpenGLFeatureUtil__sv_instance
=== function OpenGLFeatureUtil__sset_instance(t_v) ===
~ OpenGLFeatureUtil__clinit()
~ OpenGLFeatureUtil__sv_instance = t_v
~ return t_v
=== function OpenGLFeatureUtil__clinit() ===
{ (OpenGLFeatureUtil__sinit != 0):
    ~ return 0
}
~ OpenGLFeatureUtil__sinit = 1
~ Object__clinit()
~ OpenGLFeatureUtil__sv_instance = OpenGLFeatureUtil__new_0()
~ return 0
=== function OpenGLFeatureUtil__initFields(t_this) ===
~ return 0
=== function OpenGLFeatureUtil__s_getInstance_0() ===
~ OpenGLFeatureUtil__clinit()
~ return OpenGLFeatureUtil__sget_instance()
~ return 0
=== function OpenGLFeatureUtil__init_0(t_this) ===
~ temp t_l_openGLConfiguration = 0
~ temp t_l_features = 0
~ temp t_l_openGLFeatureFactory = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OpenGLFeatureUtil__initFields(t_this)
~ t_l_openGLConfiguration = OpenGLConfiguration__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_features = Features__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ OpenGLFeatureUtil__uset_anyThreed(t_this, jr_b(jh_OpenGLFeatureUtil__init_0_1(t_l_openGLConfiguration, t_l_features, t_l_openGLFeatureFactory)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_OpenGLFeatureUtil__init_0_2(ref t_l_features, ref t_l_openGLFeatureFactory) ===
{ (jm_isFeature_1__hU(t_l_features, jgetf_OPENGL_2D_AND_3D(t_l_openGLFeatureFactory)) != 0):
    ~ return true
}
~ return (jm_isFeature_1__hU(t_l_features, jgetf_OPENGL_3D(t_l_openGLFeatureFactory)) != 0)
=== function jh_OpenGLFeatureUtil__init_0_1(ref t_l_openGLConfiguration, ref t_l_features, ref t_l_openGLFeatureFactory) ===
{ (jm_isOpenGL_0(t_l_openGLConfiguration) != 0):
    ~ return jh_OpenGLFeatureUtil__init_0_2(t_l_features, t_l_openGLFeatureFactory)
}
~ return false
=== function OpenGLFeatureUtil__new_0() ===
~ temp t_this = 0
~ OpenGLFeatureUtil__clinit()
~ t_this = jnew(jcid_OpenGLFeatureUtil, jsize_OpenGLFeatureUtil)
~ OpenGLFeatureUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLFeatureUtil__m_isAnyThreed_0(t_this) ===
~ return OpenGLFeatureUtil__uget_anyThreed(t_this)
~ return 0

