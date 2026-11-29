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
// jpackage org.allbinary.logic.visual.transform.template
// jclass TransformTemplateFactory extends Object
// jfield TransformTemplateFactory logUtil
VAR TransformTemplateFactory__sinit = 0
VAR TransformTemplateFactory__sv_instance = 0
=== function TransformTemplateFactory__sget_instance() ===
~ TransformTemplateFactory__clinit()
~ return TransformTemplateFactory__sv_instance
=== function TransformTemplateFactory__sset_instance(t_v) ===
~ TransformTemplateFactory__clinit()
~ TransformTemplateFactory__sv_instance = t_v
~ return t_v
=== function TransformTemplateFactory__clinit() ===
{ (TransformTemplateFactory__sinit != 0):
    ~ return 0
}
~ TransformTemplateFactory__sinit = 1
~ Object__clinit()
~ TransformTemplateFactory__sv_instance = TransformTemplateFactory__new_0()
~ return 0
=== function TransformTemplateFactory__initFields(t_this) ===
~ TransformTemplateFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformTemplateFactory__s_getInstance_0() ===
~ TransformTemplateFactory__clinit()
~ return TransformTemplateFactory__sget_instance()
~ return 0
=== function TransformTemplateFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformTemplateFactory__initFields(t_this)
~ return 0
=== function TransformTemplateFactory__new_0() ===
~ temp t_this = 0
~ TransformTemplateFactory__clinit()
~ t_this = jnew(jcid_TransformTemplateFactory, jsize_TransformTemplateFactory)
~ TransformTemplateFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformTemplateFactory__m_getInstance_4__pOSOO(t_this, t_p_abeClientInformation, t_p_templateName, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_templateName = 0
~ temp t_l_propertiesHashMap = 0
~ temp t_l_pageContext = 0
~ temp t_jk = 0
~ temp t_jrv = 0
~ temp t_l_e = 0
~ temp t_l_error = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_templateName = t_p_templateName
~ t_l_propertiesHashMap = t_p_propertiesHashMap
~ t_l_pageContext = t_p_pageContext
~ t_jk = jh_TransformTemplateFactory__m_getInstance_4__pOSOO_1(t_l_templateName, t_l_propertiesHashMap, t_l_pageContext, t_l_abeClientInformation, t_jrv)
{ t_jk == 2:
    ~ return t_jrv
}
{ jh_TransformTemplateFactory__m_getInstance_4__pOSOO_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_error = jr_str(jls_3ed19dc653000681())
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_put_4__hSOSU(TransformTemplateFactory__uget_logUtil(t_this), jr_concat(jr_concat(t_l_error, t_l_templateName), jr_str(jls_9e796c2fe0bb58a0())), t_this, jr_str(jls_37e2752a1ee53938()), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ jthrow(t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function jh_TransformTemplateFactory__m_getInstance_4__pOSOO_1(ref t_l_templateName, ref t_l_propertiesHashMap, ref t_l_pageContext, ref t_l_abeClientInformation, ref t_jrv) ===
~ temp t_l_transformInfoEntity = 0
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoEntity = TransformInfoEntityBuilder__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_transformInfoInterface = jm_get_3__hSOO(t_l_transformInfoEntity, t_l_templateName, t_l_propertiesHashMap, t_l_pageContext)
{ (jexc != 0):
    ~ return 0
}
~ t_jrv = jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), t_l_abeClientInformation, t_l_transformInfoInterface)
~ return 2
~ return 0
~ return jh_TransformTemplateFactory__m_getInstance_4__pOSOO_1(t_l_templateName, t_l_propertiesHashMap, t_l_pageContext, t_l_abeClientInformation, t_jrv)
=== function jh_TransformTemplateFactory__m_getInstance_4__pOSOO_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_3ed19dc653000681 70,97,105,108,101,100,32,84,111,32,71,101,116,32,73,110,115,116,97,110,99,101
// jstr jls_9e796c2fe0bb58a0 45,62,84,101,109,112,108,97,116,101,70,97,99,116,111,114,121
// jstr jls_37e2752a1ee53938 103,101,116,73,110,115,116,97,110,99,101,40,118,105,101,119,78,97,109,101,44,32,72,97,115,104,77,97,112,44,32,80,97,103,101,67,111,110,116,101,120,116,41

