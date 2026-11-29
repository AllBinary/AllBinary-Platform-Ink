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
// jpackage org.allbinary.logic.io
// jclass CloudStreamUtil extends Object
// jfield CloudStreamUtil logUtil
VAR CloudStreamUtil__sinit = 0
VAR CloudStreamUtil__sv_instance = 0
=== function CloudStreamUtil__sget_instance() ===
~ CloudStreamUtil__clinit()
~ return CloudStreamUtil__sv_instance
=== function CloudStreamUtil__sset_instance(t_v) ===
~ CloudStreamUtil__clinit()
~ CloudStreamUtil__sv_instance = t_v
~ return t_v
=== function CloudStreamUtil__clinit() ===
{ (CloudStreamUtil__sinit != 0):
    ~ return 0
}
~ CloudStreamUtil__sinit = 1
~ Object__clinit()
~ CloudStreamUtil__sv_instance = CloudStreamUtil__new_0()
~ return 0
=== function CloudStreamUtil__initFields(t_this) ===
~ CloudStreamUtil__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CloudStreamUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return CloudStreamUtil__initFields(t_this)
=== function CloudStreamUtil__new_0() ===
~ temp t_this = 0
~ CloudStreamUtil__clinit()
~ t_this = jnew(jcid_CloudStreamUtil, jsize_CloudStreamUtil)
~ CloudStreamUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function CloudStreamUtil__s_getInstance_0() ===
~ CloudStreamUtil__clinit()
~ return CloudStreamUtil__sget_instance()
~ return 0
=== function CloudStreamUtil__m_getFile_1__pO(t_this, t_p_file) ===
~ temp t_l_file = 0
~ temp t_l_inputStream = 0
~ temp t_l_available = 0
~ t_l_file = t_p_file
~ t_l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ t_l_available = jm_available_0(t_l_inputStream)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_available > 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_38bff4e765bfd769()), jr_strOfLong(t_l_available)), t_this, jr_str(jls_b3bc815cd82a5093()))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return t_l_inputStream
~ return 0
=== function CloudStreamUtil__m_getFileAnyWhere_1__pO(t_this, t_p_file) ===
~ temp t_l_file = 0
~ temp t_l_inputStream = 0
~ temp t_l_available = 0
~ t_l_file = t_p_file
~ t_l_inputStream = AbFileLocalInputStream__new_1(t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ t_l_available = jm_available_0(t_l_inputStream)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_available > 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_ca36560218852f27()), jr_strOfLong(t_l_available)), t_this, jr_str(jls_b3bc815cd82a5093()))
        { (jexc != 0):
            ~ return 0
        }
    }
- else:
    ~ t_l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(t_l_file)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_available = jm_available_0(t_l_inputStream)
    { (jexc != 0):
        ~ return 0
    }
    { (t_l_available > 0):
        { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
            ~ jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_38bff4e765bfd769()), jr_strOfLong(t_l_available)), t_this, jr_str(jls_b3bc815cd82a5093()))
            { (jexc != 0):
                ~ return 0
            }
        }
    }
}
~ return t_l_inputStream
~ return 0
=== function CloudStreamUtil__m_getFileLocal_1__pO(t_this, t_p_file) ===
~ temp t_l_file = 0
~ temp t_l_inputStream = 0
~ temp t_l_available = 0
~ t_l_file = t_p_file
~ t_l_inputStream = AbFileLocalInputStream__new_1(t_l_file)
{ (jexc != 0):
    ~ return 0
}
~ t_l_available = jm_available_0(t_l_inputStream)
{ (jexc != 0):
    ~ return 0
}
{ (t_l_available > 0):
    { (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
        ~ jm_putF_3__hSOS(CloudStreamUtil__uget_logUtil(t_this), jr_concat(jr_str(jls_ca36560218852f27()), jr_strOfLong(t_l_available)), t_this, jr_str(jls_b3bc815cd82a5093()))
        { (jexc != 0):
            ~ return 0
        }
    }
}
~ return t_l_inputStream
~ return 0
// jstr jls_38bff4e765bfd769 67,108,111,117,100,32,70,105,108,101,32,66,121,116,101,115,58,32
// jstr jls_b3bc815cd82a5093 112,114,111,99,101,115,115,82,101,113,117,101,115,116,40,41
// jstr jls_ca36560218852f27 76,111,99,97,108,32,70,105,108,101,32,66,121,116,101,115,58,32

