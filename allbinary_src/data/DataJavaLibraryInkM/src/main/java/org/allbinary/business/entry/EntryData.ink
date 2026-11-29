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
// jpackage org.allbinary.business.entry
// jclass EntryData extends Object
// jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO
VAR EntryData__sinit = 0
VAR EntryData__sv_instance = 0
=== function EntryData__sget_instance() ===
~ EntryData__clinit()
~ return EntryData__sv_instance
=== function EntryData__sset_instance(t_v) ===
~ EntryData__clinit()
~ EntryData__sv_instance = t_v
~ return t_v
=== function EntryData__clinit() ===
{ (EntryData__sinit != 0):
    ~ return 0
}
~ EntryData__sinit = 1
~ Object__clinit()
~ EntryData__sv_instance = EntryData__new_0()
~ return 0
=== function EntryData__initFields(t_this) ===
~ EntryData__uset_ID(t_this, jr_str(jls_ac96059980d4085c()))
{ (jexc != 0):
    ~ return 0
}
~ EntryData__uset_ENCRYPTION(t_this, jr_str(jls_8f557e276c897433()))
{ (jexc != 0):
    ~ return 0
}
~ EntryData__uset_TIMECREATED(t_this, jr_str(jls_dc0c6c7aa669e0a2()))
{ (jexc != 0):
    ~ return 0
}
~ EntryData__uset_LASTMODIFIED(t_this, jr_str(jls_bb0da8ad4ef22dd3()))
{ (jexc != 0):
    ~ return 0
}
~ EntryData__uset_DEFAULT(t_this, jr_str(jls_94657bbe91073ffc()))
{ (jexc != 0):
    ~ return 0
}
~ EntryData__uset_SPECIAL(t_this, jr_str(jls_2e504657a2ef6fad()))
{ (jexc != 0):
    ~ return 0
}
~ EntryData__uset_ENABLE(t_this, jr_str(jls_8227c11ea96f000b()))
{ (jexc != 0):
    ~ return 0
}
~ EntryData__uset_YES(t_this, jr_str(jls_c97b7bef7c90b0b2()))
{ (jexc != 0):
    ~ return 0
}
~ EntryData__uset_NO(t_this, jr_str(jls_b071a84a9ddaab3f()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function EntryData__s_getInstance_0() ===
~ EntryData__clinit()
~ return EntryData__sget_instance()
~ return 0
=== function EntryData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ EntryData__initFields(t_this)
~ return 0
=== function EntryData__new_0() ===
~ temp t_this = 0
~ EntryData__clinit()
~ t_this = jnew(jcid_EntryData, jsize_EntryData)
~ EntryData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_ac96059980d4085c 69,78,84,82,89,95,73,68
// jstr jls_8f557e276c897433 69,78,84,82,89,95,69,78,67,82,89,80,84,73,79,78
// jstr jls_dc0c6c7aa669e0a2 69,78,84,82,89,95,84,73,77,69,67,82,69,65,84,69,68
// jstr jls_bb0da8ad4ef22dd3 69,78,84,82,89,95,76,65,83,84,77,79,68,73,70,73,69,68
// jstr jls_94657bbe91073ffc 69,78,84,82,89,95,68,69,70,65,85,76,84
// jstr jls_2e504657a2ef6fad 69,78,84,82,89,95,83,80,69,67,73,65,76
// jstr jls_8227c11ea96f000b 69,78,84,82,89,95,69,78,65,66,76,69
// jstr jls_c97b7bef7c90b0b2 89,101,115
// jstr jls_b071a84a9ddaab3f 78,111

