// Generated Code Do Not Modify
// jpackage org.allbinary.game.input
// jclass AndroidGameKey extends Input
VAR AndroidGameKey__sinit = 0
=== function AndroidGameKey__clinit() ===
{ (AndroidGameKey__sinit != 0):
    ~ return 0
}
~ AndroidGameKey__sinit = 1
~ Input__clinit()
~ return 0
=== function AndroidGameKey__initFields(t_this) ===
~ return 0
=== function AndroidGameKey__init_2(t_this, t_p_keyCode, t_p_name) ===
~ temp t_l_keyCode = 0
~ temp t_l_name = 0
~ temp t_l_inputFactory = 0
~ t_l_keyCode = t_p_keyCode
~ t_l_name = t_p_name
~ Input__init_2(t_this, t_l_keyCode, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ AndroidGameKey__initFields(t_this)
~ t_l_inputFactory = InputFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(jgetf_inputIntegerArray(t_l_inputFactory), jm_getId_0(t_this), t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AndroidGameKey__new_2(t_p_keyCode, t_p_name) ===
~ temp t_this = 0
~ AndroidGameKey__clinit()
~ t_this = jnew(jcid_AndroidGameKey, jsize_AndroidGameKey)
~ AndroidGameKey__init_2(t_this, t_p_keyCode, t_p_name)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AndroidGameKey__m_toString_0(t_this) ===
~ return jr_concat(jr_str(jls_3abf8673f2ad400d()), Input__m_toString_0(t_this))
~ return 0
=== function AndroidGameKey__s_getString_1__pI(t_p_keyCode) ===
~ temp t_l_keyCode = 0
~ temp t_l_input = 0
~ AndroidGameKey__clinit()
~ t_l_keyCode = t_p_keyCode
~ t_l_input = jm_getInstanceById_1__hI(InputFactory__s_getInstance_0(), t_l_keyCode)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_input != 0):
    ~ return jm_getName_0(t_l_input)
- else:
    ~ return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
}
~ return 0
// jstr jls_3abf8673f2ad400d 65,110,100,114,111,105,100,71,97,109,101,75,101,121,58,32

