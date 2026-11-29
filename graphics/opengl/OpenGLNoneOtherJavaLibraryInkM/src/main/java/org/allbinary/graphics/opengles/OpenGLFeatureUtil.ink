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
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ OpenGLFeatureUtil__initFields(t_this)
~ return 0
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
~ return 0
~ return 0

