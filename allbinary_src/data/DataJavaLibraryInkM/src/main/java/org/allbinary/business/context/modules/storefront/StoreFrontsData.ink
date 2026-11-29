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
// jpackage org.allbinary.business.context.modules.storefront
// jclass StoreFrontsData extends Object
// jfield StoreFrontsData TYPE RETAIL SUBSCRIPTION AUCTION NEWS BLOG FORUM
VAR StoreFrontsData__sinit = 0
VAR StoreFrontsData__sv_instance = 0
=== function StoreFrontsData__sget_instance() ===
~ StoreFrontsData__clinit()
~ return StoreFrontsData__sv_instance
=== function StoreFrontsData__sset_instance(t_v) ===
~ StoreFrontsData__clinit()
~ StoreFrontsData__sv_instance = t_v
~ return t_v
=== function StoreFrontsData__clinit() ===
{ (StoreFrontsData__sinit != 0):
    ~ return 0
}
~ StoreFrontsData__sinit = 1
~ Object__clinit()
~ StoreFrontsData__sv_instance = StoreFrontsData__new_0()
~ return 0
=== function StoreFrontsData__initFields(t_this) ===
~ StoreFrontsData__uset_TYPE(t_this, jr_str(jls_15c8e1e9a299d96a()))
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontsData__uset_RETAIL(t_this, jr_str(jls_9c4d315da5051e40()))
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontsData__uset_SUBSCRIPTION(t_this, jr_str(jls_e9630671d158d69f()))
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontsData__uset_AUCTION(t_this, jr_str(jls_6036817ed130ce10()))
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontsData__uset_NEWS(t_this, jr_str(jls_e14cef0f6853baf8()))
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontsData__uset_BLOG(t_this, jr_str(jls_15cb8ea73c867785()))
{ (jexc != 0):
    ~ return 0
}
~ StoreFrontsData__uset_FORUM(t_this, jr_str(jls_f77b7b3e078bd917()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreFrontsData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return StoreFrontsData__initFields(t_this)
=== function StoreFrontsData__new_0() ===
~ temp t_this = 0
~ StoreFrontsData__clinit()
~ t_this = jnew(jcid_StoreFrontsData, jsize_StoreFrontsData)
~ StoreFrontsData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function StoreFrontsData__s_getInstance_0() ===
~ StoreFrontsData__clinit()
~ return StoreFrontsData__sget_instance()
~ return 0
// jstr jls_15c8e1e9a299d96a 83,84,79,82,69,70,82,79,78,84,83,95,84,89,80,69
// jstr jls_9c4d315da5051e40 83,84,79,82,69,70,82,79,78,84,83,95,82,69,84,65,73,76
// jstr jls_e9630671d158d69f 83,84,79,82,69,70,82,79,78,84,83,95,83,85,66,83,67,82,73,80,84,73,79,78
// jstr jls_6036817ed130ce10 83,84,79,82,69,70,82,79,78,84,83,95,65,85,67,84,73,79,78
// jstr jls_e14cef0f6853baf8 83,84,79,82,69,70,82,79,78,84,83,95,78,69,87,83
// jstr jls_15cb8ea73c867785 83,84,79,82,69,70,82,79,78,84,83,95,66,76,79,71
// jstr jls_f77b7b3e078bd917 83,84,79,82,69,70,82,79,78,84,83,95,70,79,82,85,77

