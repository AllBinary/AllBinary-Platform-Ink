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
// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoData extends Object
// jfield TransformInfoData PARENT MAPPED NAME DESCRIPTION CATEGORY OBJECTFILENAME OBJECT OBJECTCONFIGFILENAME OBJECTCONFIG TEMPLATEFILENAME TEMPLATE DATAFILENAME DATA LABEL OWNER PARTIAL
VAR TransformInfoData__sinit = 0
VAR TransformInfoData__sv_instance = 0
=== function TransformInfoData__sget_instance() ===
~ TransformInfoData__clinit()
~ return TransformInfoData__sv_instance
=== function TransformInfoData__sset_instance(t_v) ===
~ TransformInfoData__clinit()
~ TransformInfoData__sv_instance = t_v
~ return t_v
=== function TransformInfoData__clinit() ===
{ (TransformInfoData__sinit != 0):
    ~ return 0
}
~ TransformInfoData__sinit = 1
~ Object__clinit()
~ TransformInfoData__sv_instance = TransformInfoData__new_0()
~ return 0
=== function TransformInfoData__initFields(t_this) ===
~ TransformInfoData__uset_PARENT(t_this, jr_str(jls_b13822454a14e213()))
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoData__uset_MAPPED(t_this, jr_str(jls_a15991f18ab4449f()))
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoData__uset_NAME(t_this, jr_str(jls_2f61ea3dd4328dab()))
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoData__uset_DESCRIPTION(t_this, jr_str(jls_e36047fa2154cead()))
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoData__uset_CATEGORY(t_this, jr_str(jls_6e98453153dde38d()))
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoData__uset_OBJECTFILENAME(t_this, jr_str(jls_50ef4b562fa7f6b0()))
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoData__uset_OBJECT(t_this, jr_str(jls_dd25a9679677ec7c()))
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoData__uset_OBJECTCONFIGFILENAME(t_this, jr_str(jls_48391063ca8cb54b()))
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoData__uset_OBJECTCONFIG(t_this, jr_str(jls_1028db733bb5f3aa()))
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoData__uset_TEMPLATEFILENAME(t_this, jr_str(jls_6b770105438dcb49()))
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoData__uset_TEMPLATE(t_this, jr_str(jls_80d2fd06edadd4a4()))
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoData__uset_DATAFILENAME(t_this, jr_str(jls_14cb8f8be23ebd43()))
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoData__uset_DATA(t_this, jr_str(jls_55e584ae28ad16d8()))
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoData__uset_LABEL(t_this, jr_str(jls_6df0f1b19a332968()))
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoData__uset_OWNER(t_this, jr_concat(jr_str(jls_016ea23cb147f487()), TransformInfoData__uget_NAME(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoData__uset_PARTIAL(t_this, jr_concat(jr_str(jls_87f4e8a3f3777a99()), TransformInfoData__uget_NAME(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoData__s_getInstance_0() ===
~ TransformInfoData__clinit()
~ return TransformInfoData__sget_instance()
~ return 0
=== function TransformInfoData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoData__initFields(t_this)
~ return 0
=== function TransformInfoData__new_0() ===
~ temp t_this = 0
~ TransformInfoData__clinit()
~ t_this = jnew(jcid_TransformInfoData, jsize_TransformInfoData)
~ TransformInfoData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_b13822454a14e213 84,82,65,78,83,70,79,82,77,95,73,78,70,79,95,80,65,82,69,78,84
// jstr jls_a15991f18ab4449f 84,82,65,78,83,70,79,82,77,95,73,78,70,79,95,77,65,80,80,69,68
// jstr jls_2f61ea3dd4328dab 84,82,65,78,83,70,79,82,77,95,73,78,70,79,95,78,65,77,69
// jstr jls_e36047fa2154cead 84,82,65,78,83,70,79,82,77,95,73,78,70,79,95,68,69,83,67,82,73,80,84,73,79,78
// jstr jls_6e98453153dde38d 84,82,65,78,83,70,79,82,77,95,73,78,70,79,95,67,65,84,69,71,79,82,89
// jstr jls_50ef4b562fa7f6b0 84,82,65,78,83,70,79,82,77,95,73,78,70,79,95,79,66,74,69,67,84,70,73,76,69,78,65,77,69
// jstr jls_dd25a9679677ec7c 84,82,65,78,83,70,79,82,77,95,73,78,70,79,95,79,66,74,69,67,84
// jstr jls_48391063ca8cb54b 84,82,65,78,83,70,79,82,77,95,73,78,70,79,95,79,66,74,69,67,84,67,79,78,70,73,71,70,73,76,69,78,65,77,69
// jstr jls_1028db733bb5f3aa 84,82,65,78,83,70,79,82,77,95,73,78,70,79,95,79,66,74,69,67,84,67,79,78,70,73,71
// jstr jls_6b770105438dcb49 84,82,65,78,83,70,79,82,77,95,73,78,70,79,95,84,69,77,80,76,65,84,69,70,73,76,69,78,65,77,69
// jstr jls_80d2fd06edadd4a4 84,82,65,78,83,70,79,82,77,95,73,78,70,79,95,84,69,77,80,76,65,84,69
// jstr jls_14cb8f8be23ebd43 84,82,65,78,83,70,79,82,77,95,73,78,70,79,95,68,65,84,65,70,73,76,69,78,65,77,69
// jstr jls_55e584ae28ad16d8 84,82,65,78,83,70,79,82,77,95,73,78,70,79,95,68,65,84,65
// jstr jls_6df0f1b19a332968 84,82,65,78,83,70,79,82,77,95,73,78,70,79,95,76,65,66,69,76
// jstr jls_016ea23cb147f487 79,87,78,69,82,95
// jstr jls_87f4e8a3f3777a99 80,65,82,84,73,65,76,95

