// Generated Code Do Not Modify
// jpackage org.allbinary.business.advertisement
// jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
// jfield GameAdStateFactory gameAdStateArray gameAdState
VAR GameAdStateFactory__sinit = 0
VAR GameAdStateFactory__sv_instance = 0
=== function GameAdStateFactory__sget_instance() ===
~ GameAdStateFactory__clinit()
~ return GameAdStateFactory__sv_instance
=== function GameAdStateFactory__sset_instance(t_v) ===
~ GameAdStateFactory__clinit()
~ GameAdStateFactory__sv_instance = t_v
~ return t_v
=== function GameAdStateFactory__clinit() ===
{ (GameAdStateFactory__sinit != 0):
    ~ return 0
}
~ GameAdStateFactory__sinit = 1
~ Object__clinit()
~ GameAdStateFactory__sv_instance = GameAdStateFactory__new_0()
~ return 0
=== function GameAdStateFactory__initFields(t_this) ===
~ GameAdStateFactory__uset_gameAdStateArray(t_this, jh_GameAdStateFactory__initFields_1())
{ (jexc != 0):
    ~ return 0
}
~ GameAdStateFactory__uset_gameAdState(t_this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(t_this), 0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_GameAdStateFactory__initFields_1() ===
~ temp t_jarr = 0
~ t_jarr = jr_newArray(1)
~ jr_aset(t_jarr, 0, GameAdState__new_1(AppNameLicensingAdConfiguration__new_0()))
~ return t_jarr
=== function GameAdStateFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return GameAdStateFactory__initFields(t_this)
=== function GameAdStateFactory__new_0() ===
~ temp t_this = 0
~ GameAdStateFactory__clinit()
~ t_this = jnew(jcid_GameAdStateFactory, jsize_GameAdStateFactory)
~ GameAdStateFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GameAdStateFactory__s_getInstance_0() ===
~ GameAdStateFactory__clinit()
~ return GameAdStateFactory__sget_instance()
~ return 0
=== function GameAdStateFactory__m_getCurrentInstance_0(t_this) ===
~ return GameAdStateFactory__uget_gameAdState(t_this)
~ return 0
=== function GameAdStateFactory__m_getInstanceForApp_1__pO(t_this, t_p_softwareInformation) ===
~ temp t_l_softwareInformation = 0
~ t_l_softwareInformation = t_p_softwareInformation
~ GameAdStateFactory__uset_gameAdState(t_this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(t_this), 0))
{ (jexc != 0):
    ~ return 0
}
~ return jr_aget(GameAdStateFactory__uget_gameAdStateArray(t_this), 0)
~ return 0
=== function GameAdStateFactory__m_isEnabled_0(t_this) ===
~ return 0
~ return 0

