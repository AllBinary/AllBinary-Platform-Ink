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
// jpackage org.allbinary.logic.communication.log
// jclass LogData extends Object
// jfield LogData MAX extension backupFileExt ALLBINARY NAME DESCRIPTION
VAR LogData__sinit = 0
=== function LogData__clinit() ===
{ (LogData__sinit != 0):
    ~ return 0
}
~ LogData__sinit = 1
~ Object__clinit()
~ return 0
=== function LogData__initFields(t_this) ===
~ LogData__uset_MAX(t_this, 5000000)
{ (jexc != 0):
    ~ return 0
}
~ LogData__uset_extension(t_this, jr_str(jls_3fdb56bbf41ff235()))
{ (jexc != 0):
    ~ return 0
}
~ LogData__uset_backupFileExt(t_this, jr_concat(jr_concat(jr_concat(jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jr_str(jls_c87423e0becfef4f())), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jr_str(jls_d27326b030feba06())))
{ (jexc != 0):
    ~ return 0
}
~ LogData__uset_ALLBINARY(t_this, jr_str(jls_17d04999fcfa6a59()))
{ (jexc != 0):
    ~ return 0
}
~ LogData__uset_NAME(t_this, jr_str(jls_8011146f9f712ff1()))
{ (jexc != 0):
    ~ return 0
}
~ LogData__uset_DESCRIPTION(t_this, jr_str(jls_1fc0dd93d82f8edd()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LogData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return LogData__initFields(t_this)
=== function LogData__new_0() ===
~ temp t_this = 0
~ LogData__clinit()
~ t_this = jnew(jcid_LogData, jsize_LogData)
~ LogData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_3fdb56bbf41ff235 108,111,103
// jstr jls_c87423e0becfef4f 98,97,107
// jstr jls_d27326b030feba06 116,120,116
// jstr jls_17d04999fcfa6a59 97,108,108,98,105,110,97,114,121
// jstr jls_8011146f9f712ff1 76,79,71,95,78,65,77,69
// jstr jls_1fc0dd93d82f8edd 76,79,71,95,68,69,83,67,82,73,80,84,73,79,78

