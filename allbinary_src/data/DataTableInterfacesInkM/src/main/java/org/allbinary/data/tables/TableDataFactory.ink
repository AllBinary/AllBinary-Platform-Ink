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
// jpackage org.allbinary.data.tables
// jclass TableDataFactory extends Object
// jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
VAR TableDataFactory__sinit = 0
VAR TableDataFactory__sv_instance = 0
=== function TableDataFactory__sget_instance() ===
~ TableDataFactory__clinit()
~ return TableDataFactory__sv_instance
=== function TableDataFactory__sset_instance(t_v) ===
~ TableDataFactory__clinit()
~ TableDataFactory__sv_instance = t_v
~ return t_v
=== function TableDataFactory__clinit() ===
{ (TableDataFactory__sinit != 0):
    ~ return 0
}
~ TableDataFactory__sinit = 1
~ Object__clinit()
~ TableDataFactory__sv_instance = TableDataFactory__new_0()
~ return 0
=== function TableDataFactory__initFields(t_this) ===
~ TableDataFactory__uset_INTEGER_MAX_VALUE_STRING(t_this, jr_strOfLong(Integer__sget_MAX_VALUE()))
{ (jexc != 0):
    ~ return 0
}
~ TableDataFactory__uset_ZERO_STRING(t_this, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TableDataFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return TableDataFactory__initFields(t_this)
=== function TableDataFactory__new_0() ===
~ temp t_this = 0
~ TableDataFactory__clinit()
~ t_this = jnew(jcid_TableDataFactory, jsize_TableDataFactory)
~ TableDataFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TableDataFactory__s_getInstance_0() ===
~ TableDataFactory__clinit()
~ return TableDataFactory__sget_instance()
~ return 0

