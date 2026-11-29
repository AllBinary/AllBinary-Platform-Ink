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
// jpackage org.allbinary.business.error
// jclass ErrorData extends Object
// jfield ErrorData NAME TEXT
VAR ErrorData__sinit = 0
VAR ErrorData__sv_instance = 0
=== function ErrorData__sget_instance() ===
~ ErrorData__clinit()
~ return ErrorData__sv_instance
=== function ErrorData__sset_instance(t_v) ===
~ ErrorData__clinit()
~ ErrorData__sv_instance = t_v
~ return t_v
=== function ErrorData__clinit() ===
{ (ErrorData__sinit != 0):
    ~ return 0
}
~ ErrorData__sinit = 1
~ Object__clinit()
~ ErrorData__sv_instance = ErrorData__new_0()
~ return 0
=== function ErrorData__initFields(t_this) ===
~ ErrorData__uset_NAME(t_this, jr_str(jls_4793dd002591ba9d()))
{ (jexc != 0):
    ~ return 0
}
~ ErrorData__uset_TEXT(t_this, jr_str(jls_17b0fd71c3183f93()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ErrorData__s_getInstance_0() ===
~ ErrorData__clinit()
~ return ErrorData__sget_instance()
~ return 0
=== function ErrorData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ErrorData__initFields(t_this)
~ return 0
=== function ErrorData__new_0() ===
~ temp t_this = 0
~ ErrorData__clinit()
~ t_this = jnew(jcid_ErrorData, jsize_ErrorData)
~ ErrorData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_4793dd002591ba9d 69,82,82,79,82,95,78,65,77,69
// jstr jls_17b0fd71c3183f93 69,82,82,79,82,95,84,69,88,84

