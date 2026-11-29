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
// jpackage org.allbinary.business.forward
// jclass ForwardData extends Object
// jfield ForwardData PAGE NAME VALUE
VAR ForwardData__sinit = 0
VAR ForwardData__sv_instance = 0
=== function ForwardData__sget_instance() ===
~ ForwardData__clinit()
~ return ForwardData__sv_instance
=== function ForwardData__sset_instance(t_v) ===
~ ForwardData__clinit()
~ ForwardData__sv_instance = t_v
~ return t_v
=== function ForwardData__clinit() ===
{ (ForwardData__sinit != 0):
    ~ return 0
}
~ ForwardData__sinit = 1
~ Object__clinit()
~ ForwardData__sv_instance = ForwardData__new_0()
~ return 0
=== function ForwardData__initFields(t_this) ===
~ ForwardData__uset_PAGE(t_this, jr_str(jls_616976d014446d32()))
{ (jexc != 0):
    ~ return 0
}
~ ForwardData__uset_NAME(t_this, jr_str(jls_71808f85f8fdd816()))
{ (jexc != 0):
    ~ return 0
}
~ ForwardData__uset_VALUE(t_this, jr_str(jls_efaacb1b3b269da5()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ForwardData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ForwardData__initFields(t_this)
~ return 0
=== function ForwardData__new_0() ===
~ temp t_this = 0
~ ForwardData__clinit()
~ t_this = jnew(jcid_ForwardData, jsize_ForwardData)
~ ForwardData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ForwardData__s_getInstance_0() ===
~ ForwardData__clinit()
~ return ForwardData__sget_instance()
~ return 0
// jstr jls_616976d014446d32 70,79,82,87,65,82,68,95,80,65,71,69
// jstr jls_71808f85f8fdd816 70,79,82,87,65,82,68,95,78,65,77,69
// jstr jls_efaacb1b3b269da5 70,79,82,87,65,82,68,95,86,65,76,85,69

