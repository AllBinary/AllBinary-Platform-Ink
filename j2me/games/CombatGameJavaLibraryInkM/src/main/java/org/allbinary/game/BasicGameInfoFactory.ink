// Generated Code Do Not Modify
// jpackage org.allbinary.game
// jclass BasicGameInfoFactory extends Object
// jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
VAR BasicGameInfoFactory__sinit = 0
VAR BasicGameInfoFactory__sv_SINGLETON = 0
=== function BasicGameInfoFactory__sget_SINGLETON() ===
~ BasicGameInfoFactory__clinit()
~ return BasicGameInfoFactory__sv_SINGLETON
=== function BasicGameInfoFactory__sset_SINGLETON(t_v) ===
~ BasicGameInfoFactory__clinit()
~ BasicGameInfoFactory__sv_SINGLETON = t_v
~ return t_v
=== function BasicGameInfoFactory__clinit() ===
{ (BasicGameInfoFactory__sinit != 0):
    ~ return 0
}
~ BasicGameInfoFactory__sinit = 1
~ Object__clinit()
~ BasicGameInfoFactory__sv_SINGLETON = BasicGameInfoFactory__new_0()
~ return 0
=== function BasicGameInfoFactory__initFields(t_this) ===
~ return 0
=== function BasicGameInfoFactory__s_getInstance_0() ===
~ BasicGameInfoFactory__clinit()
~ return BasicGameInfoFactory__sget_SINGLETON()
~ return 0
=== function BasicGameInfoFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicGameInfoFactory__initFields(t_this)
~ return 0
=== function BasicGameInfoFactory__new_0() ===
~ temp t_this = 0
~ BasicGameInfoFactory__clinit()
~ t_this = jnew(jcid_BasicGameInfoFactory, jsize_BasicGameInfoFactory)
~ BasicGameInfoFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicGameInfoFactory__m_init_1__pI(t_this, t_p_total) ===
~ temp t_l_total = 0
~ t_l_total = t_p_total
~ BasicGameInfoFactory__uset_currentReleaseIndex(t_this, 0)
~ BasicGameInfoFactory__uset_currentDestroyIndex(t_this, 0)
~ BasicGameInfoFactory__uset_total(t_this, t_l_total)
~ return 0
=== function BasicGameInfoFactory__m_isPeaked_0(t_this) ===
{ (BasicGameInfoFactory__uget_currentDestroyIndex(t_this) >= BasicGameInfoFactory__uget_total(t_this)):
    ~ return 1
- else:
    ~ return 0
}
~ return 0
=== function BasicGameInfoFactory__m_howManyLeft_0(t_this) ===
~ return (BasicGameInfoFactory__uget_total(t_this) - BasicGameInfoFactory__uget_currentDestroyIndex(t_this))
~ return 0

