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
// jpackage org.allbinary.logic
// jclass NullUtil extends Object
// jfield NullUtil NULL_OBJECT NULL_CLASS NULL_OBJECT_ARRAY NULL_CHAR_ARRAY NULL_BYTE_ARRAY NULL_SHORT_ARRAY_ARRAY NULL_INT_ARRAY NULL_INT_ARRAY_ARRAY NULL_INT_ARRAY_ARRAY_ARRAY NULL_FLOAT_ARRAY
VAR NullUtil__sinit = 0
VAR NullUtil__sv_instance = 0
=== function NullUtil__sget_instance() ===
~ NullUtil__clinit()
~ return NullUtil__sv_instance
=== function NullUtil__sset_instance(t_v) ===
~ NullUtil__clinit()
~ NullUtil__sv_instance = t_v
~ return t_v
=== function NullUtil__clinit() ===
{ (NullUtil__sinit != 0):
    ~ return 0
}
~ NullUtil__sinit = 1
~ Object__clinit()
~ NullUtil__sv_instance = NullUtil__new_0()
~ return 0
=== function NullUtil__initFields(t_this) ===
~ NullUtil__uset_NULL_OBJECT(t_this, Object__new_0())
{ (jexc != 0):
    ~ return 0
}
~ NullUtil__uset_NULL_CLASS(t_this, jr_classOfObject(NullUtil__uget_NULL_OBJECT(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ NullUtil__uset_NULL_OBJECT_ARRAY(t_this, jr_newArray(0))
{ (jexc != 0):
    ~ return 0
}
~ NullUtil__uset_NULL_CHAR_ARRAY(t_this, jr_newArray(0))
{ (jexc != 0):
    ~ return 0
}
~ NullUtil__uset_NULL_BYTE_ARRAY(t_this, jr_newArray(0))
{ (jexc != 0):
    ~ return 0
}
~ NullUtil__uset_NULL_SHORT_ARRAY_ARRAY(t_this, jr_newArray2(0, 0))
{ (jexc != 0):
    ~ return 0
}
~ NullUtil__uset_NULL_INT_ARRAY(t_this, jr_newArray(0))
{ (jexc != 0):
    ~ return 0
}
~ NullUtil__uset_NULL_INT_ARRAY_ARRAY(t_this, jr_newArray2(0, 0))
{ (jexc != 0):
    ~ return 0
}
~ NullUtil__uset_NULL_INT_ARRAY_ARRAY_ARRAY(t_this, jr_newArray3(0, 0, 0))
{ (jexc != 0):
    ~ return 0
}
~ NullUtil__uset_NULL_FLOAT_ARRAY(t_this, jr_newArray(0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NullUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NullUtil__initFields(t_this)
=== function NullUtil__new_0() ===
~ temp t_this = 0
~ NullUtil__clinit()
~ t_this = jnew(jcid_NullUtil, jsize_NullUtil)
~ NullUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullUtil__s_getInstance_0() ===
~ NullUtil__clinit()
~ return NullUtil__sget_instance()
~ return 0

