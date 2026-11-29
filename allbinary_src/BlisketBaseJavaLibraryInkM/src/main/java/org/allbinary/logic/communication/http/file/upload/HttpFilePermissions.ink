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
// jpackage org.allbinary.logic.communication.http.file.upload
// jclass HttpFilePermissions extends Object
// jfield HttpFilePermissions logUtil commonStrings file userRoles
VAR HttpFilePermissions__sinit = 0
=== function HttpFilePermissions__clinit() ===
{ (HttpFilePermissions__sinit != 0):
    ~ return 0
}
~ HttpFilePermissions__sinit = 1
~ Object__clinit()
~ return 0
=== function HttpFilePermissions__initFields(t_this) ===
~ HttpFilePermissions__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ HttpFilePermissions__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ HttpFilePermissions__uset_userRoles(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function HttpFilePermissions__init_1(t_this, t_p_fullPath) ===
~ temp t_l_fullPath = 0
~ t_l_fullPath = t_p_fullPath
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ HttpFilePermissions__initFields(t_this)
~ HttpFilePermissions__uset_file(t_this, AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(jm_toFileSystemString_0(t_l_fullPath), jgetf_FILE(FileUploadData__s_getInstance_0()))))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(HttpFilePermissions__uget_logUtil(t_this), jr_concat(jr_str(jls_a05531beba62d930()), jm_toFileSystemString_0(t_l_fullPath)), t_this, jgetf_CONSTRUCTOR(HttpFilePermissions__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_isFile_0(t_this) != 0):
    ~ jm_add_1__hU(HttpFilePermissions__uget_userRoles(t_this), jgetf_ADMINISTRATOR(BasicUserRoleFactory__s_getInstance_0()))
    { (jexc != 0):
        ~ return 0
    }
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(HttpFilePermissions__uget_logUtil(t_this), jr_concat(jr_str(jls_b3f0929af9fd50ab()), jr_strOf(HttpFilePermissions__uget_userRoles(t_this))), t_this, jgetf_CONSTRUCTOR(HttpFilePermissions__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function HttpFilePermissions__new_1(t_p_fullPath) ===
~ temp t_this = 0
~ HttpFilePermissions__clinit()
~ t_this = jnew(jcid_HttpFilePermissions, jsize_HttpFilePermissions)
~ HttpFilePermissions__init_1(t_this, t_p_fullPath)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HttpFilePermissions__m_isFile_0(t_this) ===
~ return jm_isFile_0(HttpFilePermissions__uget_file(t_this))
~ return 0
=== function HttpFilePermissions__m_getUserRoles_0(t_this) ===
~ return HttpFilePermissions__uget_userRoles(t_this)
~ return 0
// jstr jls_a05531beba62d930 76,111,97,100,105,110,103,32,80,114,105,118,105,108,101,103,101,115,58,32
// jstr jls_b3f0929af9fd50ab 85,115,101,114,32,82,111,108,101,115,58,32

