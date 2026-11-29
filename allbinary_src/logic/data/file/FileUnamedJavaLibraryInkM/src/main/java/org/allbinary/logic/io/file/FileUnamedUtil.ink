//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.io.file
// jclass FileUnamedUtil extends Object
// jfield FileUnamedUtil commonSeps
VAR FileUnamedUtil__sinit = 0
VAR FileUnamedUtil__sv_instance = 0
=== function FileUnamedUtil__sget_instance() ===
~ FileUnamedUtil__clinit()
~ return FileUnamedUtil__sv_instance
=== function FileUnamedUtil__sset_instance(t_v) ===
~ FileUnamedUtil__clinit()
~ FileUnamedUtil__sv_instance = t_v
~ return t_v
=== function FileUnamedUtil__clinit() ===
{ (FileUnamedUtil__sinit != 0):
    ~ return 0
}
~ FileUnamedUtil__sinit = 1
~ Object__clinit()
~ FileUnamedUtil__sv_instance = FileUnamedUtil__new_0()
~ return 0
=== function FileUnamedUtil__initFields(t_this) ===
~ FileUnamedUtil__uset_commonSeps(t_this, CommonSeps__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function FileUnamedUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return FileUnamedUtil__initFields(t_this)
=== function FileUnamedUtil__new_0() ===
~ temp t_this = 0
~ FileUnamedUtil__clinit()
~ t_this = jnew(jcid_FileUnamedUtil, jsize_FileUnamedUtil)
~ FileUnamedUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FileUnamedUtil__s_getInstance_0() ===
~ FileUnamedUtil__clinit()
~ return FileUnamedUtil__sget_instance()
~ return 0
=== function FileUnamedUtil__m_process_1__pS(t_this, t_p_string) ===
~ temp t_l_string = 0
~ temp t_l_simplifiedString = 0
~ t_l_string = t_p_string
~ t_l_simplifiedString = jm_toLowerCase_0(t_l_string)
{ (jexc != 0):
    ~ return 0
}
~ t_l_simplifiedString = jm_replace_2__hSS(t_l_simplifiedString, jgetf_SPACE(FileUnamedUtil__uget_commonSeps(t_this)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_simplifiedString = jm_replace_2__hSS(t_l_simplifiedString, jgetf_DASH(FileUnamedUtil__uget_commonSeps(t_this)), jgetf_UNDERSCORE(FileUnamedUtil__uget_commonSeps(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_simplifiedString
~ return 0

