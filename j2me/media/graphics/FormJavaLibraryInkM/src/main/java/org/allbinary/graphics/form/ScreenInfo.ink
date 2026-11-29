// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass ScreenInfo extends Object
// jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
VAR ScreenInfo__sinit = 0
VAR ScreenInfo__sv_instance = 0
=== function ScreenInfo__sget_instance() ===
~ ScreenInfo__clinit()
~ return ScreenInfo__sv_instance
=== function ScreenInfo__sset_instance(t_v) ===
~ ScreenInfo__clinit()
~ ScreenInfo__sv_instance = t_v
~ return t_v
=== function ScreenInfo__clinit() ===
{ (ScreenInfo__sinit != 0):
    ~ return 0
}
~ ScreenInfo__sinit = 1
~ Object__clinit()
~ ScreenInfo__sv_instance = ScreenInfo__new_0()
~ return 0
=== function ScreenInfo__initFields(t_this) ===
~ ScreenInfo__uset_SMALL_WIDTH(t_this, 320)
{ (jexc != 0):
    ~ return 0
}
~ ScreenInfo__uset_SMALL_HEIGHT(t_this, 240)
{ (jexc != 0):
    ~ return 0
}
~ ScreenInfo__uset_MEDIUM_WIDTH(t_this, 800)
{ (jexc != 0):
    ~ return 0
}
~ ScreenInfo__uset_MEDIUM_HEIGHT(t_this, 600)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ScreenInfo__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ScreenInfo__initFields(t_this)
=== function ScreenInfo__new_0() ===
~ temp t_this = 0
~ ScreenInfo__clinit()
~ t_this = jnew(jcid_ScreenInfo, jsize_ScreenInfo)
~ ScreenInfo__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ScreenInfo__s_getInstance_0() ===
~ ScreenInfo__clinit()
~ return ScreenInfo__sget_instance()
~ return 0

