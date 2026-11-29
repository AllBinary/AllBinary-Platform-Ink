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
// jpackage org.allbinary.logic.communication.http
// jclass HttpData extends Object
// jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL
VAR HttpData__sinit = 0
VAR HttpData__sv_instance = 0
=== function HttpData__sget_instance() ===
~ HttpData__clinit()
~ return HttpData__sv_instance
=== function HttpData__sset_instance(t_v) ===
~ HttpData__clinit()
~ HttpData__sv_instance = t_v
~ return t_v
=== function HttpData__clinit() ===
{ (HttpData__sinit != 0):
    ~ return 0
}
~ HttpData__sinit = 1
~ Object__clinit()
~ HttpData__sv_instance = HttpData__new_0()
~ return 0
=== function HttpData__initFields(t_this) ===
~ HttpData__uset_URL_LABEL(t_this, jr_str(jls_c065930da0bfb835()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HttpData__s_getInstance_0() ===
~ HttpData__clinit()
~ return HttpData__sget_instance()
~ return 0
=== function HttpData__init_0(t_this) ===
~ temp t_l_commonSeps = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HttpData__initFields(t_this)
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ HttpData__uset_EQUALS(t_this, jgetf_EQUALS(t_l_commonSeps))
~ HttpData__uset_PARAM_SEP(t_this, jgetf_AMPERSAND(t_l_commonSeps))
~ HttpData__uset_URL_PARAM_SEP(t_this, jgetf_QUESTION(t_l_commonSeps))
~ return 0
=== function HttpData__new_0() ===
~ temp t_this = 0
~ HttpData__clinit()
~ t_this = jnew(jcid_HttpData, jsize_HttpData)
~ HttpData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_c065930da0bfb835 85,114,108,58,32

