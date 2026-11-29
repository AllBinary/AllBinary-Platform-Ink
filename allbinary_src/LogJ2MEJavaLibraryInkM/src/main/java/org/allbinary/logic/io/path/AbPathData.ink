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
// jclass AbPathData extends Object
// jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
VAR AbPathData__sinit = 0
VAR AbPathData__sv_instance = 0
=== function AbPathData__sget_instance() ===
~ AbPathData__clinit()
~ return AbPathData__sv_instance
=== function AbPathData__sset_instance(t_v) ===
~ AbPathData__clinit()
~ AbPathData__sv_instance = t_v
~ return t_v
=== function AbPathData__clinit() ===
{ (AbPathData__sinit != 0):
    ~ return 0
}
~ AbPathData__sinit = 1
~ Object__clinit()
~ AbPathData__sv_instance = AbPathData__new_0()
~ return 0
=== function AbPathData__initFields(t_this) ===
~ AbPathData__uset_EXTENSION_SEP(t_this, jgetf_PERIOD(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ AbPathData__uset_SEPARATORCHAR(t_this, 47)
{ (jexc != 0):
    ~ return 0
}
~ AbPathData__uset_SEPARATOR(t_this, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AbPathData__s_getInstance_0() ===
~ AbPathData__clinit()
~ return AbPathData__sget_instance()
~ return 0
=== function AbPathData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AbPathData__initFields(t_this)
~ return 0
=== function AbPathData__new_0() ===
~ temp t_this = 0
~ AbPathData__clinit()
~ t_this = jnew(jcid_AbPathData, jsize_AbPathData)
~ AbPathData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

