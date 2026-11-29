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
// jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
// jclass BodyData extends Object
// jfield BodyData NAME VIEWNAMEKEY MIN
VAR BodyData__sinit = 0
VAR BodyData__sv_instance = 0
=== function BodyData__sget_instance() ===
~ BodyData__clinit()
~ return BodyData__sv_instance
=== function BodyData__sset_instance(t_v) ===
~ BodyData__clinit()
~ BodyData__sv_instance = t_v
~ return t_v
=== function BodyData__clinit() ===
{ (BodyData__sinit != 0):
    ~ return 0
}
~ BodyData__sinit = 1
~ Object__clinit()
~ BodyData__sv_instance = BodyData__new_0()
~ return 0
=== function BodyData__initFields(t_this) ===
~ BodyData__uset_NAME(t_this, jr_str(jls_11f1a7e5f14238e2()))
{ (jexc != 0):
    ~ return 0
}
~ BodyData__uset_VIEWNAMEKEY(t_this, jr_str(jls_eb6ebe810a154323()))
{ (jexc != 0):
    ~ return 0
}
~ BodyData__uset_MIN(t_this, 0)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BodyData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BodyData__initFields(t_this)
~ return 0
=== function BodyData__new_0() ===
~ temp t_this = 0
~ BodyData__clinit()
~ t_this = jnew(jcid_BodyData, jsize_BodyData)
~ BodyData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BodyData__s_getInstance_0() ===
~ BodyData__clinit()
~ return BodyData__sget_instance()
~ return 0
// jstr jls_11f1a7e5f14238e2 66,79,68,89,95,78,65,77,69
// jstr jls_eb6ebe810a154323 66,111,100,121

