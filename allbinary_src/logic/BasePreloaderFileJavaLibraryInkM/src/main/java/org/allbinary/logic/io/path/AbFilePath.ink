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
// jpackage org.allbinary.logic.io.path
// jclass AbFilePath extends AbPath
VAR AbFilePath__sinit = 0
=== function AbFilePath__clinit() ===
{ (AbFilePath__sinit != 0):
    ~ return 0
}
~ AbFilePath__sinit = 1
~ AbPath__clinit()
~ return 0
=== function AbFilePath__initFields(t_this) ===
~ return 0
=== function AbFilePath__init_1(t_this, t_p_aPath) ===
~ temp t_l_aPath = 0
~ temp t_l_pathData = 0
~ temp t_l_abPathUtil = 0
~ t_l_aPath = t_p_aPath
~ AbPath__init_2(t_this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ AbFilePath__initFields(t_this)
~ t_l_pathData = AbPathData__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_abPathUtil = PathUtil__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ AbFilePath__uset_schema(t_this, jm_getSchema_1__hS(t_this, t_l_aPath))
{ (jexc != 0):
    ~ return 0
}
~ jm_setName_1__hS(t_this, jm_getNameFromPath_1__hS(t_l_pathData, t_l_aPath))
{ (jexc != 0):
    ~ return 0
}
~ jm_setPath_1__hS(t_this, jm_adjust_1__hU(t_l_abPathUtil, jm_getPathFromPath_1__hS(t_this, jm_toString_0(jm_removeNameFromPath_1__hS(t_l_abPathUtil, t_l_aPath)))))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbFilePath__new_1(t_p_aPath) ===
~ temp t_this = 0
~ AbFilePath__clinit()
~ t_this = jnew(jcid_AbFilePath, jsize_AbFilePath)
~ AbFilePath__init_1(t_this, t_p_aPath)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

