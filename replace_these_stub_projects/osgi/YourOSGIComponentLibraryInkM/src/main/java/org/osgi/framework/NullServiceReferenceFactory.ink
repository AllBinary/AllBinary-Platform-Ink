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
// jpackage org.osgi.framework
// jclass NullServiceReferenceFactory extends Object
// jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
VAR NullServiceReferenceFactory__sinit = 0
VAR NullServiceReferenceFactory__sv_instance = 0
=== function NullServiceReferenceFactory__sget_instance() ===
~ NullServiceReferenceFactory__clinit()
~ return NullServiceReferenceFactory__sv_instance
=== function NullServiceReferenceFactory__sset_instance(t_v) ===
~ NullServiceReferenceFactory__clinit()
~ NullServiceReferenceFactory__sv_instance = t_v
~ return t_v
=== function NullServiceReferenceFactory__clinit() ===
{ (NullServiceReferenceFactory__sinit != 0):
    ~ return 0
}
~ NullServiceReferenceFactory__sinit = 1
~ Object__clinit()
~ NullServiceReferenceFactory__sv_instance = NullServiceReferenceFactory__new_0()
~ return 0
=== function NullServiceReferenceFactory__initFields(t_this) ===
~ NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE(t_this, NullServiceReference__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function NullServiceReferenceFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NullServiceReferenceFactory__initFields(t_this)
=== function NullServiceReferenceFactory__new_0() ===
~ temp t_this = 0
~ NullServiceReferenceFactory__clinit()
~ t_this = jnew(jcid_NullServiceReferenceFactory, jsize_NullServiceReferenceFactory)
~ NullServiceReferenceFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function NullServiceReferenceFactory__s_getInstance_0() ===
~ NullServiceReferenceFactory__clinit()
~ return NullServiceReferenceFactory__sget_instance()
~ return 0

