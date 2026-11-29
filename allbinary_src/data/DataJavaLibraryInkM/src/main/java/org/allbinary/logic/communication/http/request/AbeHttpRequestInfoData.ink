//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.logic.communication.http.request
// jclass AbeHttpRequestInfoData extends Object
// jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH
VAR AbeHttpRequestInfoData__sinit = 0
VAR AbeHttpRequestInfoData__sv_instance = 0
=== function AbeHttpRequestInfoData__sget_instance() ===
~ AbeHttpRequestInfoData__clinit()
~ return AbeHttpRequestInfoData__sv_instance
=== function AbeHttpRequestInfoData__sset_instance(t_v) ===
~ AbeHttpRequestInfoData__clinit()
~ AbeHttpRequestInfoData__sv_instance = t_v
~ return t_v
=== function AbeHttpRequestInfoData__clinit() ===
{ (AbeHttpRequestInfoData__sinit != 0):
    ~ return 0
}
~ AbeHttpRequestInfoData__sinit = 1
~ Object__clinit()
~ AbeHttpRequestInfoData__sv_instance = AbeHttpRequestInfoData__new_0()
~ return 0
=== function AbeHttpRequestInfoData__initFields(t_this) ===
~ AbeHttpRequestInfoData__uset_HTTP_USER_AGENT(t_this, jr_str(jls_f5e676ab4187a016()))
{ (jexc != 0):
    ~ return 0
}
~ AbeHttpRequestInfoData__uset_REMOTE_ADDRESS(t_this, jr_str(jls_4d62d766e78ad53c()))
{ (jexc != 0):
    ~ return 0
}
~ AbeHttpRequestInfoData__uset_REMOTE_HOST(t_this, jr_str(jls_73f838d6f5b53673()))
{ (jexc != 0):
    ~ return 0
}
~ AbeHttpRequestInfoData__uset_REMOTE_HOST_BY_ADDRESS(t_this, jr_str(jls_f6550ca43ba8b79f()))
{ (jexc != 0):
    ~ return 0
}
~ AbeHttpRequestInfoData__uset_REMOTE_PORT(t_this, jr_str(jls_df73a7b6a05e598a()))
{ (jexc != 0):
    ~ return 0
}
~ AbeHttpRequestInfoData__uset_REQUEST_FILE_PATH(t_this, jr_str(jls_cf467a3603032ee2()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbeHttpRequestInfoData__s_getInstance_0() ===
~ AbeHttpRequestInfoData__clinit()
~ return AbeHttpRequestInfoData__sget_instance()
~ return 0
=== function AbeHttpRequestInfoData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbeHttpRequestInfoData__initFields(t_this)
~ return 0
=== function AbeHttpRequestInfoData__new_0() ===
~ temp t_this = 0
~ AbeHttpRequestInfoData__clinit()
~ t_this = jnew(jcid_AbeHttpRequestInfoData, jsize_AbeHttpRequestInfoData)
~ AbeHttpRequestInfoData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_f5e676ab4187a016 72,84,84,80,95,85,83,69,82,95,65,71,69,78,84
// jstr jls_4d62d766e78ad53c 82,69,77,79,84,69,95,65,68,68,82,69,83,83
// jstr jls_73f838d6f5b53673 82,69,77,79,84,69,95,72,79,83,84
// jstr jls_f6550ca43ba8b79f 82,69,77,79,84,69,95,72,79,83,84,95,66,89,95,65,68,68,82,69,83,83
// jstr jls_df73a7b6a05e598a 82,69,77,79,84,69,95,80,79,82,84
// jstr jls_cf467a3603032ee2 82,69,81,85,69,83,84,95,70,73,76,69,95,80,65,84,72

