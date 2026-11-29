//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.logic.system.security.licensing
// jclass ClientInformationFactory extends Object
VAR ClientInformationFactory__sinit = 0
=== function ClientInformationFactory__clinit() ===
{ (ClientInformationFactory__sinit != 0):
    ~ return 0
}
~ ClientInformationFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function ClientInformationFactory__initFields(t_this) ===
~ return 0
=== function ClientInformationFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ClientInformationFactory__initFields(t_this)
=== function ClientInformationFactory__new_0() ===
~ temp t_this = 0
~ ClientInformationFactory__clinit()
~ t_this = jnew(jcid_ClientInformationFactory, jsize_ClientInformationFactory)
~ ClientInformationFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ClientInformationFactory__m_getInstance_0(t_this) ===
~ temp t_l_logUtil = 0
~ temp t_l_commonStrings = 0
~ temp t_l_stringUtil = 0
~ t_l_logUtil = LogUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonStrings = CommonStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(t_l_logUtil, jgetf_NOT_IMPLEMENTED(t_l_commonStrings), t_this, jgetf_GET_INSTANCE(t_l_commonStrings))
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringUtil = StringUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ return ClientInformation__new_4(jgetf_NULL_STRING(t_l_stringUtil), jgetf_NULL_STRING(t_l_stringUtil), jgetf_NULL_STRING(t_l_stringUtil), jgetf_NULL_STRING(t_l_stringUtil))
~ return 0

