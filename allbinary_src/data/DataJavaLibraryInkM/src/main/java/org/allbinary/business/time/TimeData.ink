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
// jpackage org.allbinary.business.time
// jclass TimeData extends Object
// jfield TimeData NAME START END
VAR TimeData__sinit = 0
VAR TimeData__sv_instance = 0
=== function TimeData__sget_instance() ===
~ TimeData__clinit()
~ return TimeData__sv_instance
=== function TimeData__sset_instance(t_v) ===
~ TimeData__clinit()
~ TimeData__sv_instance = t_v
~ return t_v
=== function TimeData__clinit() ===
{ (TimeData__sinit != 0):
    ~ return 0
}
~ TimeData__sinit = 1
~ Object__clinit()
~ TimeData__sv_instance = TimeData__new_0()
~ return 0
=== function TimeData__initFields(t_this) ===
~ TimeData__uset_NAME(t_this, jr_str(jls_ca709c3018edfd38()))
{ (jexc != 0):
    ~ return 0
}
~ TimeData__uset_START(t_this, jr_str(jls_96fe8487aead7cff()))
{ (jexc != 0):
    ~ return 0
}
~ TimeData__uset_END(t_this, jr_str(jls_f55707ef9b757db8()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TimeData__s_getInstance_0() ===
~ TimeData__clinit()
~ return TimeData__sget_instance()
~ return 0
=== function TimeData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TimeData__initFields(t_this)
~ return 0
=== function TimeData__new_0() ===
~ temp t_this = 0
~ TimeData__clinit()
~ t_this = jnew(jcid_TimeData, jsize_TimeData)
~ TimeData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_ca709c3018edfd38 84,73,77,69,95,78,65,77,69
// jstr jls_96fe8487aead7cff 84,73,77,69,95,83,84,65,82,84
// jstr jls_f55707ef9b757db8 84,73,77,69,95,69,78,68

