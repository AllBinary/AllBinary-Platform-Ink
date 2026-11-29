// Generated Code Do Not Modify
// jpackage org.apache.xmlrpc
// jclass XmlRpcException extends Exception
VAR XmlRpcException__sinit = 0
=== function XmlRpcException__clinit() ===
{ (XmlRpcException__sinit != 0):
    ~ return 0
}
~ XmlRpcException__sinit = 1
~ Exception__clinit()
~ return 0
=== function XmlRpcException__initFields(t_this) ===
~ return 0
=== function XmlRpcException__init_2(t_this, t_p_code, t_p_message) ===
~ temp t_l_code = 0
~ temp t_l_message = 0
~ t_l_code = t_p_code
~ t_l_message = t_p_message
~ Exception__init_1(t_this, t_l_message)
{ (jexc != 0):
    ~ return 0
}
~ XmlRpcException__initFields(t_this)
~ return 0
=== function XmlRpcException__new_2(t_p_code, t_p_message) ===
~ temp t_this = 0
~ XmlRpcException__clinit()
~ t_this = jnew(jcid_XmlRpcException, jsize_XmlRpcException)
~ XmlRpcException__init_2(t_this, t_p_code, t_p_message)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

