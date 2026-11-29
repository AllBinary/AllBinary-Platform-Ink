// Generated Code Do Not Modify
// jpackage org.platform.graphics
// jclass OpenGLImageUtil extends OpenGLImageUtilBase
VAR OpenGLImageUtil__sinit = 0
VAR OpenGLImageUtil__sv_instance = 0
=== function OpenGLImageUtil__sget_instance() ===
~ OpenGLImageUtil__clinit()
~ return OpenGLImageUtil__sv_instance
=== function OpenGLImageUtil__sset_instance(t_v) ===
~ OpenGLImageUtil__clinit()
~ OpenGLImageUtil__sv_instance = t_v
~ return t_v
=== function OpenGLImageUtil__clinit() ===
{ (OpenGLImageUtil__sinit != 0):
    ~ return 0
}
~ OpenGLImageUtil__sinit = 1
~ OpenGLImageUtilBase__clinit()
~ OpenGLImageUtil__sv_instance = OpenGLImageUtil__new_0()
~ return 0
=== function OpenGLImageUtil__initFields(t_this) ===
~ return 0
=== function OpenGLImageUtil__init_0(t_this) ===
~ OpenGLImageUtilBase__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLImageUtil__initFields(t_this)
=== function OpenGLImageUtil__new_0() ===
~ temp t_this = 0
~ OpenGLImageUtil__clinit()
~ t_this = jnew(jcid_OpenGLImageUtil, jsize_OpenGLImageUtil)
~ OpenGLImageUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLImageUtil__s_getInstance_0() ===
~ OpenGLImageUtil__clinit()
~ return OpenGLImageUtil__sget_instance()
~ return 0

