// Generated Code Do Not Modify
// jpackage org.allbinary.graph
// jclass E extends Object
VAR E__sinit = 0
VAR E__sv_e = 0
=== function E__sget_e() ===
~ E__clinit()
~ return E__sv_e
=== function E__sset_e(t_v) ===
~ E__clinit()
~ E__sv_e = t_v
~ return t_v
=== function E__clinit() ===
{ (E__sinit != 0):
    ~ return 0
}
~ E__sinit = 1
~ Object__clinit()
~ E__sv_e = E__new_0()
~ return 0
=== function E__initFields(t_this) ===
~ return 0
=== function E__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return E__initFields(t_this)
=== function E__new_0() ===
~ temp t_this = 0
~ E__clinit()
~ t_this = jnew(jcid_E, jsize_E)
~ E__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function E__m_newInstance_0(t_this) ===
~ return E__sget_e()
~ return 0

