//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot 
// *   
// 
// Generated Code Do Not Modify
// jpackage org.apache.xmlrpc
// jclass NullXmlRpcHandler extends Object implements XmlRpcHandler
VAR NullXmlRpcHandler__sinit = 0
VAR NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = 0
=== function NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER() ===
~ NullXmlRpcHandler__clinit()
~ return NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER
=== function NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER(t_v) ===
~ NullXmlRpcHandler__clinit()
~ NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = t_v
~ return t_v
=== function NullXmlRpcHandler__clinit() ===
{ (NullXmlRpcHandler__sinit != 0):
    ~ return 0
}
~ NullXmlRpcHandler__sinit = 1
~ Object__clinit()
~ NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = NullXmlRpcHandler__new_0()
~ return 0
=== function NullXmlRpcHandler__initFields(t_this) ===
~ return 0
=== function NullXmlRpcHandler__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NullXmlRpcHandler__initFields(t_this)
=== function NullXmlRpcHandler__new_0() ===
~ temp t_this = 0
~ NullXmlRpcHandler__clinit()
~ t_this = jnew(jcid_NullXmlRpcHandler, jsize_NullXmlRpcHandler)
~ NullXmlRpcHandler__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullXmlRpcHandler__m_execute_2__pSO(t_this, t_p_method, t_p_params) ===
~ temp t_l_method = 0
~ temp t_l_params = 0
~ t_l_method = t_p_method
~ t_l_params = t_p_params
~ return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0

