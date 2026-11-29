// Generated Code Do Not Modify
// jpackage org.allbinary.logic.control.crypt
// jclass SuperCrypt extends Object
VAR SuperCrypt__sinit = 0
VAR SuperCrypt__sv_KEYMAX = 0
=== function SuperCrypt__sget_KEYMAX() ===
~ SuperCrypt__clinit()
~ return SuperCrypt__sv_KEYMAX
=== function SuperCrypt__sset_KEYMAX(t_v) ===
~ SuperCrypt__clinit()
~ SuperCrypt__sv_KEYMAX = t_v
~ return t_v
=== function SuperCrypt__clinit() ===
{ (SuperCrypt__sinit != 0):
    ~ return 0
}
~ SuperCrypt__sinit = 1
~ Object__clinit()
~ SuperCrypt__sv_KEYMAX = 0
~ return 0
=== function SuperCrypt__initFields(t_this) ===
~ return 0
=== function SuperCrypt__init_1(t_this, t_p_key) ===
~ temp t_l_key = 0
~ t_l_key = t_p_key
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SuperCrypt__initFields(t_this)
~ return 0
=== function SuperCrypt__new_1(t_p_key) ===
~ temp t_this = 0
~ SuperCrypt__clinit()
~ t_this = jnew(jcid_SuperCrypt, jsize_SuperCrypt)
~ SuperCrypt__init_1(t_this, t_p_key)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SuperCrypt__m_encrypt_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ return 0
~ return 0
=== function SuperCrypt__m_decrypt_1__pS(t_this, t_p_value) ===
~ temp t_l_value = 0
~ t_l_value = t_p_value
~ return 0
~ return 0

