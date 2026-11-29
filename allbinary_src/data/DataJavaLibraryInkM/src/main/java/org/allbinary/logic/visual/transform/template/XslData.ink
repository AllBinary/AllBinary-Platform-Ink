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
// jpackage org.allbinary.logic.visual.transform.template
// jclass XslData extends Object
// jfield XslData NAME ROOT_IMPORT_URI
VAR XslData__sinit = 0
VAR XslData__sv_instance = 0
=== function XslData__sget_instance() ===
~ XslData__clinit()
~ return XslData__sv_instance
=== function XslData__sset_instance(t_v) ===
~ XslData__clinit()
~ XslData__sv_instance = t_v
~ return t_v
=== function XslData__clinit() ===
{ (XslData__sinit != 0):
    ~ return 0
}
~ XslData__sinit = 1
~ Object__clinit()
~ XslData__sv_instance = XslData__new_0()
~ return 0
=== function XslData__initFields(t_this) ===
~ XslData__uset_NAME(t_this, jr_str(jls_e782ca5f3821b696()))
{ (jexc != 0):
    ~ return 0
}
~ XslData__uset_ROOT_IMPORT_URI(t_this, jr_str(jls_12274f9ab089ec87()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function XslData__s_getInstance_0() ===
~ XslData__clinit()
~ return XslData__sget_instance()
~ return 0
=== function XslData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ XslData__initFields(t_this)
~ return 0
=== function XslData__new_0() ===
~ temp t_this = 0
~ XslData__clinit()
~ t_this = jnew(jcid_XslData, jsize_XslData)
~ XslData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_e782ca5f3821b696 88,83,76,95,78,65,77,69
// jstr jls_12274f9ab089ec87 82,79,79,84,95,73,77,80,79,82,84,95,85,82,73

