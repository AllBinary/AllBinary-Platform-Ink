// Generated Code Do Not Modify
// jpackage org.allbinary
// jclass AndroidResources extends Object
// jfield AndroidResources drawable id layout raw string
VAR AndroidResources__sinit = 0
VAR AndroidResources__sv_instance = 0
=== function AndroidResources__sget_instance() ===
~ AndroidResources__clinit()
~ return AndroidResources__sv_instance
=== function AndroidResources__sset_instance(t_v) ===
~ AndroidResources__clinit()
~ AndroidResources__sv_instance = t_v
~ return t_v
=== function AndroidResources__clinit() ===
{ (AndroidResources__sinit != 0):
    ~ return 0
}
~ AndroidResources__sinit = 1
~ Object__clinit()
~ AndroidResources__sv_instance = AndroidResources__new_0()
~ return 0
=== function AndroidResources__initFields(t_this) ===
~ AndroidResources__uset_drawable(t_this, drawable__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AndroidResources__uset_id(t_this, id__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AndroidResources__uset_layout(t_this, layout__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AndroidResources__uset_raw(t_this, raw__new_0())
{ (jexc != 0):
    ~ return 0
}
~ AndroidResources__uset_string(t_this, string__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidResources__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AndroidResources__initFields(t_this)
=== function AndroidResources__new_0() ===
~ temp t_this = 0
~ AndroidResources__clinit()
~ t_this = jnew(jcid_AndroidResources, jsize_AndroidResources)
~ AndroidResources__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AndroidResources__s_getInstance_0() ===
~ AndroidResources__clinit()
~ return AndroidResources__sget_instance()
~ return 0

