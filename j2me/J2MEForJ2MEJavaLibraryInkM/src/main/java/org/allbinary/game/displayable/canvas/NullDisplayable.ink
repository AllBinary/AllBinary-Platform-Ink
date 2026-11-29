// Generated Code Do Not Modify
// jpackage org.allbinary.game.displayable.canvas
// jclass NullDisplayable extends Canvas
// jfield NullDisplayable baseGameStatistics
VAR NullDisplayable__sinit = 0
VAR NullDisplayable__sv_SINGLETON = 0
=== function NullDisplayable__sget_SINGLETON() ===
~ NullDisplayable__clinit()
~ return NullDisplayable__sv_SINGLETON
=== function NullDisplayable__sset_SINGLETON(t_v) ===
~ NullDisplayable__clinit()
~ NullDisplayable__sv_SINGLETON = t_v
~ return t_v
=== function NullDisplayable__clinit() ===
{ (NullDisplayable__sinit != 0):
    ~ return 0
}
~ NullDisplayable__sinit = 1
~ Canvas__clinit()
~ NullDisplayable__sv_SINGLETON = NullDisplayable__new_0()
~ return 0
=== function NullDisplayable__initFields(t_this) ===
~ NullDisplayable__uset_baseGameStatistics(t_this, GameStatisticsFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NullDisplayable__s_getInstance_0() ===
~ NullDisplayable__clinit()
~ return NullDisplayable__sget_SINGLETON()
~ return 0
=== function NullDisplayable__init_0(t_this) ===
~ Canvas__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ NullDisplayable__initFields(t_this)
~ return 0
=== function NullDisplayable__new_0() ===
~ temp t_this = 0
~ NullDisplayable__clinit()
~ t_this = jnew(jcid_NullDisplayable, jsize_NullDisplayable)
~ NullDisplayable__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullDisplayable__m_paint_1__pO(t_this, t_p_graphics) ===
~ temp t_l_graphics = 0
~ t_l_graphics = t_p_graphics
~ jm_nextRefresh_0(NullDisplayable__uget_baseGameStatistics(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

