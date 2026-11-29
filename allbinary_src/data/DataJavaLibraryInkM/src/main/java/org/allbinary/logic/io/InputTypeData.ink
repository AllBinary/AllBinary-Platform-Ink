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
// jpackage org.allbinary.logic.io
// jclass InputTypeData extends Object
// jfield InputTypeData NAME
VAR InputTypeData__sinit = 0
VAR InputTypeData__sv_instance = 0
=== function InputTypeData__sget_instance() ===
~ InputTypeData__clinit()
~ return InputTypeData__sv_instance
=== function InputTypeData__sset_instance(t_v) ===
~ InputTypeData__clinit()
~ InputTypeData__sv_instance = t_v
~ return t_v
=== function InputTypeData__clinit() ===
{ (InputTypeData__sinit != 0):
    ~ return 0
}
~ InputTypeData__sinit = 1
~ Object__clinit()
~ InputTypeData__sv_instance = InputTypeData__new_0()
~ return 0
=== function InputTypeData__initFields(t_this) ===
~ InputTypeData__uset_NAME(t_this, jr_str(jls_4dc8d83c4f8cf0b6()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputTypeData__s_getInstance_0() ===
~ InputTypeData__clinit()
~ return InputTypeData__sget_instance()
~ return 0
=== function InputTypeData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputTypeData__initFields(t_this)
~ return 0
=== function InputTypeData__new_0() ===
~ temp t_this = 0
~ InputTypeData__clinit()
~ t_this = jnew(jcid_InputTypeData, jsize_InputTypeData)
~ InputTypeData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_4dc8d83c4f8cf0b6 73,78,80,85,84,95,84,89,80,69,95,78,65,77,69

