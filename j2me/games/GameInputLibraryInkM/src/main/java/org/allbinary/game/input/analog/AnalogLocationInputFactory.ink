// Generated Code Do Not Modify
// jpackage org.allbinary.game.input.analog
// jclass AnalogLocationInputFactory extends Object
// jfield AnalogLocationInputFactory list
VAR AnalogLocationInputFactory__sinit = 0
VAR AnalogLocationInputFactory__sv_instance = 0
=== function AnalogLocationInputFactory__sget_instance() ===
~ AnalogLocationInputFactory__clinit()
~ return AnalogLocationInputFactory__sv_instance
=== function AnalogLocationInputFactory__sset_instance(t_v) ===
~ AnalogLocationInputFactory__clinit()
~ AnalogLocationInputFactory__sv_instance = t_v
~ return t_v
=== function AnalogLocationInputFactory__clinit() ===
{ (AnalogLocationInputFactory__sinit != 0):
    ~ return 0
}
~ AnalogLocationInputFactory__sinit = 1
~ Object__clinit()
~ AnalogLocationInputFactory__sv_instance = AnalogLocationInputFactory__new_0()
~ return 0
=== function AnalogLocationInputFactory__initFields(t_this) ===
~ AnalogLocationInputFactory__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AnalogLocationInputFactory__s_getInstance_0() ===
~ AnalogLocationInputFactory__clinit()
~ return AnalogLocationInputFactory__sget_instance()
~ return 0
=== function AnalogLocationInputFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AnalogLocationInputFactory__initFields(t_this)
~ return 0
=== function AnalogLocationInputFactory__new_0() ===
~ temp t_this = 0
~ AnalogLocationInputFactory__clinit()
~ t_this = jnew(jcid_AnalogLocationInputFactory, jsize_AnalogLocationInputFactory)
~ AnalogLocationInputFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AnalogLocationInputFactory__m_addPlayer_1__pI(t_this, t_p_playerInputId) ===
~ temp t_l_playerInputId = 0
~ temp t_l_analogLocationInput = 0
~ t_l_playerInputId = t_p_playerInputId
~ t_l_analogLocationInput = AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT()
{ (t_l_playerInputId < jm_size_0(AnalogLocationInputFactory__uget_list(t_this))):
    ~ t_l_analogLocationInput = jm_get_1__hI(AnalogLocationInputFactory__uget_list(t_this), t_l_playerInputId)
    { (jexc != 0):
        ~ return 0
    }
}
{ (t_l_analogLocationInput == AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT()):
    ~ t_l_analogLocationInput = AnalogLocationInput__new_1(t_l_playerInputId)
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO__xAnalogLocationInput(AnalogLocationInputFactory__uget_list(t_this), t_l_analogLocationInput)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function AnalogLocationInputFactory__m_getInstanceForPlayer_1__pI(t_this, t_p_playerInputId) ===
~ temp t_l_playerInputId = 0
~ t_l_playerInputId = t_p_playerInputId
~ return jm_get_1__hI(AnalogLocationInputFactory__uget_list(t_this), t_l_playerInputId)
~ return 0
=== function AnalogLocationInputFactory__m_getList_0(t_this) ===
~ return AnalogLocationInputFactory__uget_list(t_this)
~ return 0

