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
// jpackage org.allbinary.game.configuration.persistance
// jclass NullRecordFilter extends Object implements RecordFilter
VAR NullRecordFilter__sinit = 0
VAR NullRecordFilter__sv_NULL_RECORD_FILTER = 0
=== function NullRecordFilter__sget_NULL_RECORD_FILTER() ===
~ NullRecordFilter__clinit()
~ return NullRecordFilter__sv_NULL_RECORD_FILTER
=== function NullRecordFilter__sset_NULL_RECORD_FILTER(t_v) ===
~ NullRecordFilter__clinit()
~ NullRecordFilter__sv_NULL_RECORD_FILTER = t_v
~ return t_v
=== function NullRecordFilter__clinit() ===
{ (NullRecordFilter__sinit != 0):
    ~ return 0
}
~ NullRecordFilter__sinit = 1
~ Object__clinit()
~ NullRecordFilter__sv_NULL_RECORD_FILTER = NullRecordFilter__new_0()
~ return 0
=== function NullRecordFilter__initFields(t_this) ===
~ return 0
=== function NullRecordFilter__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NullRecordFilter__initFields(t_this)
=== function NullRecordFilter__new_0() ===
~ temp t_this = 0
~ NullRecordFilter__clinit()
~ t_this = jnew(jcid_NullRecordFilter, jsize_NullRecordFilter)
~ NullRecordFilter__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullRecordFilter__m_matches_1__pA(t_this, t_p_candidate) ===
~ temp t_l_candidate = 0
~ t_l_candidate = t_p_candidate
~ return 1
~ return 0

