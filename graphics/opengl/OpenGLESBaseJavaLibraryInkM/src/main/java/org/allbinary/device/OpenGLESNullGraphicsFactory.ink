// Generated Code Do Not Modify
// jpackage org.allbinary.device
// jclass OpenGLESNullGraphicsFactory extends Object
VAR OpenGLESNullGraphicsFactory__sinit = 0
VAR OpenGLESNullGraphicsFactory__sv_instance = 0
=== function OpenGLESNullGraphicsFactory__sget_instance() ===
~ OpenGLESNullGraphicsFactory__clinit()
~ return OpenGLESNullGraphicsFactory__sv_instance
=== function OpenGLESNullGraphicsFactory__sset_instance(t_v) ===
~ OpenGLESNullGraphicsFactory__clinit()
~ OpenGLESNullGraphicsFactory__sv_instance = t_v
~ return t_v
=== function OpenGLESNullGraphicsFactory__clinit() ===
{ (OpenGLESNullGraphicsFactory__sinit != 0):
    ~ return 0
}
~ OpenGLESNullGraphicsFactory__sinit = 1
~ Object__clinit()
~ OpenGLESNullGraphicsFactory__sv_instance = OpenGLESGraphics__new_0()
~ return 0
=== function OpenGLESNullGraphicsFactory__initFields(t_this) ===
~ return 0
=== function OpenGLESNullGraphicsFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return OpenGLESNullGraphicsFactory__initFields(t_this)
=== function OpenGLESNullGraphicsFactory__new_0() ===
~ temp t_this = 0
~ OpenGLESNullGraphicsFactory__clinit()
~ t_this = jnew(jcid_OpenGLESNullGraphicsFactory, jsize_OpenGLESNullGraphicsFactory)
~ OpenGLESNullGraphicsFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function OpenGLESNullGraphicsFactory__s_getInstance_0() ===
~ OpenGLESNullGraphicsFactory__clinit()
~ return OpenGLESNullGraphicsFactory__sget_instance()
~ return 0

