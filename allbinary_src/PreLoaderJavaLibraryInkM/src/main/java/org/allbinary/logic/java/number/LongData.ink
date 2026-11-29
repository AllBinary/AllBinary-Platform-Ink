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
// jpackage org.allbinary.logic.java.number
// jclass LongData extends Object
VAR LongData__sinit = 0
VAR LongData__sv_MAX_LONG_LENGTH = 0
=== function LongData__sget_MAX_LONG_LENGTH() ===
~ LongData__clinit()
~ return LongData__sv_MAX_LONG_LENGTH
=== function LongData__sset_MAX_LONG_LENGTH(t_v) ===
~ LongData__clinit()
~ LongData__sv_MAX_LONG_LENGTH = t_v
~ return t_v
=== function LongData__clinit() ===
{ (LongData__sinit != 0):
    ~ return 0
}
~ LongData__sinit = 1
~ Object__clinit()
~ LongData__sv_MAX_LONG_LENGTH = jm_length_0(jm_toString_0(Long__new_1(Long__sget_MAX_VALUE())))
~ return 0
=== function LongData__initFields(t_this) ===
~ return 0
=== function LongData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ LongData__initFields(t_this)
~ return 0
=== function LongData__new_0() ===
~ temp t_this = 0
~ LongData__clinit()
~ t_this = jnew(jcid_LongData, jsize_LongData)
~ LongData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

