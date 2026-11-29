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
// jclass HelperTag extends PropertiesTag
// jfield HelperTag logUtil tagHelperFactoryInterface anyType
VAR HelperTag__sinit = 0
=== function HelperTag__clinit() ===
{ (HelperTag__sinit != 0):
    ~ return 0
}
~ HelperTag__sinit = 1
~ PropertiesTag__clinit()
~ return 0
=== function HelperTag__initFields(t_this) ===
~ HelperTag__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HelperTag__init_1(t_this, t_p_tagHelperFactoryInterface) ===
~ temp t_l_tagHelperFactoryInterface = 0
~ t_l_tagHelperFactoryInterface = t_p_tagHelperFactoryInterface
~ PropertiesTag__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HelperTag__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(HelperTag__uget_logUtil(t_this), jgetf_START(HelperTag__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(HelperTag__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ HelperTag__uset_tagHelperFactoryInterface(t_this, t_l_tagHelperFactoryInterface)
~ return 0
=== function HelperTag__new_1(t_p_tagHelperFactoryInterface) ===
~ temp t_this = 0
~ HelperTag__clinit()
~ t_this = jnew(jcid_HelperTag, jsize_HelperTag)
~ HelperTag__init_1(t_this, t_p_tagHelperFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HelperTag__m_setHelper_0(t_this) ===
{ (HelperTag__uget_anyType(t_this) == 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(HelperTag__uget_logUtil(t_this), jr_concat(jr_str(jls_e21b51772c23e675()), jm_toString_0(jm_getPropertiesHashMap_0(t_this))), t_this, jr_str(jls_de361d4e1fe202ad()))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ HelperTag__uset_anyType(t_this, jm_getInstance_2__hUU(HelperTag__uget_tagHelperFactoryInterface(t_this), jm_getPropertiesHashMap_0(t_this), HelperTag__uget_pageContext(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function HelperTag__m_getHelper_0(t_this) ===
~ return HelperTag__uget_anyType(t_this)
~ return 0
=== function HelperTag__m_doEndTag_0(t_this) ===
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(HelperTag__uget_logUtil(t_this), jr_str(jls_b3aa33b2d20ae193()), t_this, jr_str(jls_be622335a8e1a592()))
    { (jexc != 0):
        ~ return 0
    }
}
~ HelperTag__uset_anyType(t_this, 0)
~ return PropertiesTag__m_doEndTag_0(t_this)
~ return 0
// jstr jls_e21b51772c23e675 67,114,101,97,116,105,110,103,32,84,97,103,72,101,108,112,101,114,32,119,105,116,104,58,32,10
// jstr jls_de361d4e1fe202ad 100,111,83,116,97,114,116,84,97,103
// jstr jls_b3aa33b2d20ae193 84,97,103,32,69,110,100,101,100
// jstr jls_be622335a8e1a592 100,111,69,110,100,84,97,103

