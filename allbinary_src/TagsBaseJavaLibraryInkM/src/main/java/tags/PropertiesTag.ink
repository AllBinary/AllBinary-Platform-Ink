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
// jpackage tags
// jclass PropertiesTag extends CommandTag
// jfield PropertiesTag logUtil propertiesHashMap
VAR PropertiesTag__sinit = 0
=== function PropertiesTag__clinit() ===
{ (PropertiesTag__sinit != 0):
    ~ return 0
}
~ PropertiesTag__sinit = 1
~ CommandTag__clinit()
~ return 0
=== function PropertiesTag__initFields(t_this) ===
~ PropertiesTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PropertiesTag__init_0(t_this) ===
~ CommandTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ PropertiesTag__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PropertiesTag__uget_logUtil(t_this), jgetf_START(PropertiesTag__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(PropertiesTag__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ PropertiesTag__uset_propertiesHashMap(t_this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function PropertiesTag__new_0() ===
~ temp t_this = 0
~ PropertiesTag__clinit()
~ t_this = jnew(jcid_PropertiesTag, jsize_PropertiesTag)
~ PropertiesTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PropertiesTag__m_getPropertiesHashMap_0(t_this) ===
~ return PropertiesTag__uget_propertiesHashMap(t_this)
~ return 0
=== function PropertiesTag__m_doEndTag_0(t_this) ===
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(PropertiesTag__uget_logUtil(t_this), jr_str(jls_b3aa33b2d20ae193()), t_this, jr_str(jls_be622335a8e1a592()))
    { (jexc != 0):
        ~ return 0
    }
}
~ PropertiesTag__uset_propertiesHashMap(t_this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return PropertiesTag__uget_EVAL_PAGE(t_this)
~ return 0
// jstr jls_b3aa33b2d20ae193 84,97,103,32,69,110,100,101,100
// jstr jls_be622335a8e1a592 100,111,69,110,100,84,97,103

