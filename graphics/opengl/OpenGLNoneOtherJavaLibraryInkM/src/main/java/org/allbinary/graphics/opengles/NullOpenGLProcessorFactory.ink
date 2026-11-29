// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.opengles
// jclass NullOpenGLProcessorFactory extends Object
VAR NullOpenGLProcessorFactory__sinit = 0
VAR NullOpenGLProcessorFactory__sv_instance = 0
=== function NullOpenGLProcessorFactory__sget_instance() ===
~ NullOpenGLProcessorFactory__clinit()
~ return NullOpenGLProcessorFactory__sv_instance
=== function NullOpenGLProcessorFactory__sset_instance(t_v) ===
~ NullOpenGLProcessorFactory__clinit()
~ NullOpenGLProcessorFactory__sv_instance = t_v
~ return t_v
=== function NullOpenGLProcessorFactory__clinit() ===
{ (NullOpenGLProcessorFactory__sinit != 0):
    ~ return 0
}
~ NullOpenGLProcessorFactory__sinit = 1
~ Object__clinit()
~ NullOpenGLProcessorFactory__sv_instance = OpenGLProcessor__new_0()
~ return 0
=== function NullOpenGLProcessorFactory__initFields(t_this) ===
~ return 0
=== function NullOpenGLProcessorFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NullOpenGLProcessorFactory__initFields(t_this)
=== function NullOpenGLProcessorFactory__new_0() ===
~ temp t_this = 0
~ NullOpenGLProcessorFactory__clinit()
~ t_this = jnew(jcid_NullOpenGLProcessorFactory, jsize_NullOpenGLProcessorFactory)
~ NullOpenGLProcessorFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullOpenGLProcessorFactory__s_getInstance_0() ===
~ NullOpenGLProcessorFactory__clinit()
~ return NullOpenGLProcessorFactory__sget_instance()
~ return 0

