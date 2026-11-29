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
// jpackage org.allbinary.logic.io.file
// jclass FilePathUtil extends Object
VAR FilePathUtil__sinit = 0
=== function FilePathUtil__clinit() ===
{ (FilePathUtil__sinit != 0):
    ~ return 0
}
~ FilePathUtil__sinit = 1
~ Object__clinit()
~ return 0
=== function FilePathUtil__initFields(t_this) ===
~ return 0
=== function FilePathUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ FilePathUtil__initFields(t_this)
~ return 0
=== function FilePathUtil__new_0() ===
~ temp t_this = 0
~ FilePathUtil__clinit()
~ t_this = jnew(jcid_FilePathUtil, jsize_FilePathUtil)
~ FilePathUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function FilePathUtil__s_adjust_1__pS(t_p_path) ===
~ temp t_l_path = 0
~ temp t_l_abPathData = 0
~ temp t_l_stringValidationUtil = 0
~ temp t_l_filePathData = 0
~ FilePathUtil__clinit()
~ t_l_path = t_p_path
~ t_l_abPathData = AbPathData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringValidationUtil = StringValidationUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_filePathData = FilePathData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isEmpty_1__hS(t_l_stringValidationUtil, t_l_path) != 0):
    ~ return jgetf_PATH_START(t_l_filePathData)
}
~ t_l_path = String__m_replaceChar_2(t_l_path, jgetf_SEPARATORCHAR(t_l_abPathData), jgetf_SEPARATORCHAR(t_l_filePathData))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_path
~ return 0

