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
// jpackage org.allbinary.business.category
// jclass CategoryData extends Object
// jfield CategoryData PARENT NAME PATH LABEL VIEW LEVEL REQUEST ROOTCATEGORY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
VAR CategoryData__sinit = 0
VAR CategoryData__sv_instance = 0
=== function CategoryData__sget_instance() ===
~ CategoryData__clinit()
~ return CategoryData__sv_instance
=== function CategoryData__sset_instance(t_v) ===
~ CategoryData__clinit()
~ CategoryData__sv_instance = t_v
~ return t_v
=== function CategoryData__clinit() ===
{ (CategoryData__sinit != 0):
    ~ return 0
}
~ CategoryData__sinit = 1
~ Object__clinit()
~ CategoryData__sv_instance = CategoryData__new_0()
~ return 0
=== function CategoryData__initFields(t_this) ===
~ CategoryData__uset_PARENT(t_this, jr_str(jls_05e7ae7881029c90()))
{ (jexc != 0):
    ~ return 0
}
~ CategoryData__uset_NAME(t_this, jr_str(jls_0dacc4753cde455a()))
{ (jexc != 0):
    ~ return 0
}
~ CategoryData__uset_PATH(t_this, jr_str(jls_77962512cd703c7d()))
{ (jexc != 0):
    ~ return 0
}
~ CategoryData__uset_LABEL(t_this, jr_str(jls_cef75e699a011c78()))
{ (jexc != 0):
    ~ return 0
}
~ CategoryData__uset_VIEW(t_this, jr_str(jls_24802cf1ba435cea()))
{ (jexc != 0):
    ~ return 0
}
~ CategoryData__uset_LEVEL(t_this, jr_str(jls_628191c2d3bdcb2f()))
{ (jexc != 0):
    ~ return 0
}
~ CategoryData__uset_REQUEST(t_this, jr_str(jls_fe41a68d264112ae()))
{ (jexc != 0):
    ~ return 0
}
~ CategoryData__uset_ROOTCATEGORY(t_this, jr_str(jls_7d0b2323adc3c2b0()))
{ (jexc != 0):
    ~ return 0
}
~ CategoryData__uset_UNCRYPTED_EXTENSION(t_this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ CategoryData__uset_ENCRYPTED_EXTENSION(t_this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CategoryData__s_getInstance_0() ===
~ CategoryData__clinit()
~ return CategoryData__sget_instance()
~ return 0
=== function CategoryData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ CategoryData__initFields(t_this)
~ return 0
=== function CategoryData__new_0() ===
~ temp t_this = 0
~ CategoryData__clinit()
~ t_this = jnew(jcid_CategoryData, jsize_CategoryData)
~ CategoryData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_05e7ae7881029c90 67,65,84,69,71,79,82,89,95,80,65,82,69,78,84
// jstr jls_0dacc4753cde455a 67,65,84,69,71,79,82,89,95,78,65,77,69
// jstr jls_77962512cd703c7d 67,65,84,69,71,79,82,89,95,80,65,84,72
// jstr jls_cef75e699a011c78 67,65,84,69,71,79,82,89,95,76,65,66,69,76
// jstr jls_24802cf1ba435cea 67,65,84,69,71,79,82,89,95,86,73,69,87,95,67,65,84,69,71,79,82,89
// jstr jls_628191c2d3bdcb2f 67,65,84,69,71,79,82,89,95,76,69,86,69,76
// jstr jls_fe41a68d264112ae 114,101,113,117,101,115,116
// jstr jls_7d0b2323adc3c2b0 67,97,116,101,103,111,114,121

