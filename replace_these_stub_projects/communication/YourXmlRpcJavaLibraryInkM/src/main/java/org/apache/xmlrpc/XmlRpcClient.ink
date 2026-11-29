// Generated Code Do Not Modify
// jpackage org.apache.xmlrpc
// jclass XmlRpcClient extends Object implements XmlRpcHandler
// jfield XmlRpcClient url
VAR XmlRpcClient__sinit = 0
=== function XmlRpcClient__clinit() ===
{ (XmlRpcClient__sinit != 0):
    ~ return 0
}
~ XmlRpcClient__sinit = 1
~ Object__clinit()
~ return 0
=== function XmlRpcClient__initFields(t_this) ===
~ return 0
=== function XmlRpcClient__init_1(t_this, t_p_url) ===
~ temp t_l_url = 0
~ t_l_url = t_p_url
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ XmlRpcClient__initFields(t_this)
~ XmlRpcClient__uset_url(t_this, URL__new_1(t_l_url))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function XmlRpcClient__new_1(t_p_url) ===
~ temp t_this = 0
~ XmlRpcClient__clinit()
~ t_this = jnew(jcid_XmlRpcClient, jsize_XmlRpcClient)
~ XmlRpcClient__init_1(t_this, t_p_url)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function XmlRpcClient__m_getURL_0(t_this) ===
~ return XmlRpcClient__uget_url(t_this)
~ return 0
=== function XmlRpcClient__m_setBasicAuthentication_2__pSS(t_this, t_p_user, t_p_password) ===
~ temp t_l_user = 0
~ temp t_l_password = 0
~ t_l_user = t_p_user
~ t_l_password = t_p_password
~ return 0
=== function XmlRpcClient__m_execute_2__pSO(t_this, t_p_method, t_p_params) ===
~ temp t_l_method = 0
~ temp t_l_params = 0
~ t_l_method = t_p_method
~ t_l_params = t_p_params
~ return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function XmlRpcClient__m_executeWithCrypt_3__pSOO(t_this, t_p_method, t_p_params, t_p_cryptInterface) ===
~ temp t_l_method = 0
~ temp t_l_params = 0
~ temp t_l_cryptInterface = 0
~ t_l_method = t_p_method
~ t_l_params = t_p_params
~ t_l_cryptInterface = t_p_cryptInterface
~ return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0

