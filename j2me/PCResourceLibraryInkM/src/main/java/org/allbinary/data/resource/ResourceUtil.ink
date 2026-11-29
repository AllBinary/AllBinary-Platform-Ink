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
// jfield ResourceUtil logUtil path ext
VAR ResourceUtil__sinit = 0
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
~ ResourceUtil__sv_instance = ResourceUtil__new_0()
~ return 0
=== function ResourceUtil__initFields(t_this) ===
~ ResourceUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ResourceUtil__uset_path(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ ResourceUtil__uset_ext(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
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
~ ResourceUtil__uset_path(t_this, t_l_path)
~ ResourceUtil__uset_ext(t_this, t_l_ext)
~ return 0
=== function ResourceUtil__m_setClassLoader_1__pO(t_this, t_p_classLoader) ===
~ temp t_l_classLoader = 0
~ t_l_classLoader = t_p_classLoader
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
~ temp t_l_inputStream = 0
~ temp t_l_byteArray = 0
~ t_l_resource = t_p_resource
~ t_l_startIndex = t_p_startIndex
~ t_l_inputStream = FileInputStream__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), ResourceUtil__uget_path(t_this)), t_l_resource), ResourceUtil__uget_ext(t_this))))
{ (jexc != 0):
    ~ return 0
}
{ (t_l_inputStream != 0):
    ~ t_l_byteArray = jr_newArray(jm_available_0(t_l_inputStream))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_getByteArray_3__hOOA(StreamUtil__s_getInstance_0(), t_l_inputStream, ByteArrayOutputStream__new_0(), t_l_byteArray)
    { (jexc != 0):
        ~ return 0
    }
    ~ return ByteArrayInputStream__new_1(t_l_byteArray)
}
~ return t_l_inputStream
~ return 0
=== function ResourceUtil__m_addResource_2__pSO(t_this, t_p_resource, t_p_value) ===
~ temp t_l_resource = 0
~ temp t_l_value = 0
~ t_l_resource = t_p_resource
~ t_l_value = t_p_value
~ return 0
// jstr jls_72bee75bc94df25b 85,110,97,98,108,101,32,116,111,32,111,98,116,97,105,110,58,32

