// Generated Code Do Not Modify
// jpackage org.bouncycastle.jce.provider
// jclass BouncyCastleProvider extends Provider
VAR BouncyCastleProvider__sinit = 0
VAR BouncyCastleProvider__sv_info = 0
=== function BouncyCastleProvider__sget_info() ===
~ BouncyCastleProvider__clinit()
~ return BouncyCastleProvider__sv_info
=== function BouncyCastleProvider__sset_info(t_v) ===
~ BouncyCastleProvider__clinit()
~ BouncyCastleProvider__sv_info = t_v
~ return t_v
VAR BouncyCastleProvider__sv_PROVIDER_NAME = 0
=== function BouncyCastleProvider__sget_PROVIDER_NAME() ===
~ BouncyCastleProvider__clinit()
~ return BouncyCastleProvider__sv_PROVIDER_NAME
=== function BouncyCastleProvider__sset_PROVIDER_NAME(t_v) ===
~ BouncyCastleProvider__clinit()
~ BouncyCastleProvider__sv_PROVIDER_NAME = t_v
~ return t_v
=== function BouncyCastleProvider__clinit() ===
{ (BouncyCastleProvider__sinit != 0):
    ~ return 0
}
~ BouncyCastleProvider__sinit = 1
~ Provider__clinit()
~ BouncyCastleProvider__sv_info = jr_str(jls_e87f36ae2aa5eb68())
~ BouncyCastleProvider__sv_PROVIDER_NAME = jr_str(jls_bdd448b497f53316())
~ return 0
=== function BouncyCastleProvider__initFields(t_this) ===
~ return 0
=== function BouncyCastleProvider__init_0(t_this) ===
~ Provider__init_3(t_this, BouncyCastleProvider__sget_PROVIDER_NAME(), 1.41, BouncyCastleProvider__sget_info())
{ (jexc != 0):
    ~ return 0
}
~ BouncyCastleProvider__initFields(t_this)
~ return 0
=== function BouncyCastleProvider__new_0() ===
~ temp t_this = 0
~ BouncyCastleProvider__clinit()
~ t_this = jnew(jcid_BouncyCastleProvider, jsize_BouncyCastleProvider)
~ BouncyCastleProvider__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BouncyCastleProvider__m_setParameter_2__pSO(t_this, t_p_parameterName, t_p_parameter) ===
~ temp t_l_parameterName = 0
~ temp t_l_parameter = 0
~ t_l_parameterName = t_p_parameterName
~ t_l_parameter = t_p_parameter
~ return 0
// jstr jls_e87f36ae2aa5eb68 66,111,117,110,99,121,67,97,115,116,108,101,32,83,101,99,117,114,105,116,121,32,80,114,111,118,105,100,101,114,32,118,49,46,52,49
// jstr jls_bdd448b497f53316 66,67

