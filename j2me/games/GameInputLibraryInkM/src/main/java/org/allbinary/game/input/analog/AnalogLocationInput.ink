// Generated Code Do Not Modify
// jpackage org.allbinary.game.input.analog
// jclass AnalogLocationInput extends Object
// jfield AnalogLocationInput playerId customGPoint rz rightTrigger leftTrigger
VAR AnalogLocationInput__sinit = 0
VAR AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = 0
=== function AnalogLocationInput__sget_NULL_ANALOG_LOCATION_INPUT() ===
~ AnalogLocationInput__clinit()
~ return AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT
=== function AnalogLocationInput__sset_NULL_ANALOG_LOCATION_INPUT(t_v) ===
~ AnalogLocationInput__clinit()
~ AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = t_v
~ return t_v
=== function AnalogLocationInput__clinit() ===
{ (AnalogLocationInput__sinit != 0):
    ~ return 0
}
~ AnalogLocationInput__sinit = 1
~ Object__clinit()
~ AnalogLocationInput__sv_NULL_ANALOG_LOCATION_INPUT = AnalogLocationInput__new_1(-1)
~ return 0
=== function AnalogLocationInput__initFields(t_this) ===
~ return 0
=== function AnalogLocationInput__init_1(t_this, t_p_playerId) ===
~ temp t_l_playerId = 0
~ t_l_playerId = t_p_playerId
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AnalogLocationInput__initFields(t_this)
~ AnalogLocationInput__uset_playerId(t_this, t_l_playerId)
~ AnalogLocationInput__uset_customGPoint(t_this, CustomGPoint__new_3(0, 0, 0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AnalogLocationInput__new_1(t_p_playerId) ===
~ temp t_this = 0
~ AnalogLocationInput__clinit()
~ t_this = jnew(jcid_AnalogLocationInput, jsize_AnalogLocationInput)
~ AnalogLocationInput__init_1(t_this, t_p_playerId)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AnalogLocationInput__m_getPlayerId_0(t_this) ===
~ return AnalogLocationInput__uget_playerId(t_this)
~ return 0
=== function AnalogLocationInput__m_getCustomGPoint_0(t_this) ===
~ return AnalogLocationInput__uget_customGPoint(t_this)
~ return 0
=== function AnalogLocationInput__m_getRz_0(t_this) ===
~ return AnalogLocationInput__uget_rz(t_this)
~ return 0
=== function AnalogLocationInput__m_setRz_1__pI(t_this, t_p_rz) ===
~ temp t_l_rz = 0
~ t_l_rz = t_p_rz
~ AnalogLocationInput__uset_rz(t_this, t_l_rz)
~ return 0
=== function AnalogLocationInput__m_getRightTrigger_0(t_this) ===
~ return AnalogLocationInput__uget_rightTrigger(t_this)
~ return 0
=== function AnalogLocationInput__m_setRightTrigger_1__pI(t_this, t_p_rightTrigger) ===
~ temp t_l_rightTrigger = 0
~ t_l_rightTrigger = t_p_rightTrigger
~ AnalogLocationInput__uset_rightTrigger(t_this, t_l_rightTrigger)
~ return 0
=== function AnalogLocationInput__m_getLeftTrigger_0(t_this) ===
~ return AnalogLocationInput__uget_leftTrigger(t_this)
~ return 0
=== function AnalogLocationInput__m_setLeftTrigger_1__pI(t_this, t_p_leftTrigger) ===
~ temp t_l_leftTrigger = 0
~ t_l_leftTrigger = t_p_leftTrigger
~ AnalogLocationInput__uset_leftTrigger(t_this, t_l_leftTrigger)
~ return 0

