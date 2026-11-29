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
// jclass HttpFilePermissionsUtil extends Object
VAR HttpFilePermissionsUtil__sinit = 0
VAR HttpFilePermissionsUtil__sv_instance = 0
=== function HttpFilePermissionsUtil__sget_instance() ===
~ HttpFilePermissionsUtil__clinit()
~ return HttpFilePermissionsUtil__sv_instance
=== function HttpFilePermissionsUtil__sset_instance(t_v) ===
~ HttpFilePermissionsUtil__clinit()
~ HttpFilePermissionsUtil__sv_instance = t_v
~ return t_v
=== function HttpFilePermissionsUtil__clinit() ===
{ (HttpFilePermissionsUtil__sinit != 0):
    ~ return 0
}
~ HttpFilePermissionsUtil__sinit = 1
~ Object__clinit()
~ HttpFilePermissionsUtil__sv_instance = HttpFilePermissionsUtil__new_0()
~ return 0
=== function HttpFilePermissionsUtil__initFields(t_this) ===
~ return 0
=== function HttpFilePermissionsUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return HttpFilePermissionsUtil__initFields(t_this)
=== function HttpFilePermissionsUtil__new_0() ===
~ temp t_this = 0
~ HttpFilePermissionsUtil__clinit()
~ t_this = jnew(jcid_HttpFilePermissionsUtil, jsize_HttpFilePermissionsUtil)
~ HttpFilePermissionsUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function HttpFilePermissionsUtil__s_getInstance_0() ===
~ HttpFilePermissionsUtil__clinit()
~ return HttpFilePermissionsUtil__sget_instance()
~ return 0
=== function HttpFilePermissionsUtil__m_create_1__pO(t_this, t_p_path) ===
~ temp t_l_path = 0
~ temp t_l_file = 0
~ t_l_path = t_p_path
~ t_l_file = AbFile__s_createAbFileFromAbPath_1__hO(t_l_path)
{ (jexc != 0):
    ~ return 0
}
{ (jm_isFile_0(t_l_file) == 0):
    ~ jm_createNewFile_0(t_l_file)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0

