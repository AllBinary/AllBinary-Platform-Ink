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
// jpackage org.allbinary.data.resource
// jclass ResourceUtil extends Object
// jfield ResourceUtil logUtil
VAR ResourceUtil__sinit = 0
VAR ResourceUtil__sv_classLoader = 0
=== function ResourceUtil__sget_classLoader() ===
~ ResourceUtil__clinit()
~ return ResourceUtil__sv_classLoader
=== function ResourceUtil__sset_classLoader(t_v) ===
~ ResourceUtil__clinit()
~ ResourceUtil__sv_classLoader = t_v
~ return t_v
VAR ResourceUtil__sv_instance = 0
=== function ResourceUtil__sget_instance() ===
~ ResourceUtil__clinit()
~ return ResourceUtil__sv_instance
=== function ResourceUtil__sset_instance(t_v) ===
~ ResourceUtil__clinit()
~ ResourceUtil__sv_instance = t_v
~ return t_v
=== function ResourceUtil__clinit() ===
{ (ResourceUtil__sinit != 0):
    ~ return 0
}
~ ResourceUtil__sinit = 1
~ Object__clinit()
~ ResourceUtil__sv_classLoader = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ ResourceUtil__sv_instance = ResourceUtil__new_0()
~ return 0
=== function ResourceUtil__initFields(t_this) ===
~ ResourceUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ResourceUtil__s_getInstance_0() ===
~ ResourceUtil__clinit()
~ return ResourceUtil__sget_instance()
~ return 0
=== function ResourceUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ResourceUtil__initFields(t_this)
~ return 0
=== function ResourceUtil__new_0() ===
~ temp t_this = 0
~ ResourceUtil__clinit()
~ t_this = jnew(jcid_ResourceUtil, jsize_ResourceUtil)
~ ResourceUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ResourceUtil__m_setLoadingPaths_2__pSS(t_this, t_p_path, t_p_ext) ===
~ temp t_l_path = 0
~ temp t_l_ext = 0
~ t_l_path = t_p_path
~ t_l_ext = t_p_ext
~ jm_putF_3__hSOS(ResourceUtil__uget_logUtil(t_this), jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), t_this, jr_str(jls_f13a532667939973()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ResourceUtil__m_setClassLoader_1__pO__xClassLoader(t_this, t_p_classLoader) ===
~ temp t_l_classLoader = 0
~ t_l_classLoader = t_p_classLoader
~ jm_putF_3__hSOS(ResourceUtil__uget_logUtil(t_this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_96d9ff25680a9349())), jm_getName_0(jr_classOfObject(t_l_classLoader)))), t_this, jr_str(jls_029cfbc2e9b2b8b5()))
{ (jexc != 0):
    ~ return 0
}
~ ResourceUtil__sset_classLoader(t_l_classLoader)
~ return 0
=== function ResourceUtil__m_getResourceAsStream_1__pS(t_this, t_p_resource) ===
~ temp t_l_resource = 0
~ temp t_l_inputStream = 0
~ t_l_resource = t_p_resource
~ t_l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(t_this, t_l_resource, 2)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_inputStream == 0):
    ~ t_l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(t_this, t_l_resource, 1)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_inputStream == 0):
        ~ jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_72bee75bc94df25b())), t_l_resource))))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return t_l_inputStream
~ return 0
=== function ResourceUtil__m_getResourceAsStreamAtStart_2__pSI(t_this, t_p_resource, t_p_startIndex) ===
~ temp t_l_resource = 0
~ temp t_l_startIndex = 0
~ temp t_l_commonSeps = 0
~ temp t_l_index = 0
~ temp t_l_resourcePath = 0
~ temp t_l_inputStream = 0
~ temp t_l_classLoader = 0
~ t_l_resource = t_p_resource
~ t_l_startIndex = t_p_startIndex
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = jm_indexOf_1__hS(t_l_resource, jgetf_COLON(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ t_l_resourcePath = jm_substring_1__hI(t_l_resource, (t_l_index + t_l_startIndex))
{ (jexc != 0):
    ~ return 0
}
~ t_l_inputStream = jm_getResourceAsStream_1__hS(jr_classOfObject(t_l_resource), t_l_resourcePath)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_inputStream != 0):
    ~ return t_l_inputStream
}
~ t_l_classLoader = ResourceUtil__sget_classLoader()
~ t_l_inputStream = jm_getResourceAsStream_1__hS(t_l_classLoader, t_l_resourcePath)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_inputStream != 0):
    ~ return t_l_inputStream
}
~ t_l_inputStream = jm_getResourceAsStream_1__hS(jm_getContextClassLoader_0(Thread__s_currentThread_0()), t_l_resourcePath)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_inputStream != 0):
    ~ return t_l_inputStream
}
~ return t_l_inputStream
~ return 0
=== function ResourceUtil__m_addResource_2__pSO__xString_Integer(t_this, t_p_resource, t_p_value) ===
~ temp t_l_resource = 0
~ temp t_l_value = 0
~ t_l_resource = t_p_resource
~ t_l_value = t_p_value
~ return 0
// jstr jls_f13a532667939973 115,101,116,76,111,97,100,105,110,103,80,97,116,104,115
// jstr jls_96d9ff25680a9349 82,101,115,111,117,114,99,101,32,76,111,97,100,101,114,58,32
// jstr jls_029cfbc2e9b2b8b5 115,101,116,67,108,97,115,115,76,111,97,100,101,114
// jstr jls_72bee75bc94df25b 85,110,97,98,108,101,32,116,111,32,111,98,116,97,105,110,58,32

