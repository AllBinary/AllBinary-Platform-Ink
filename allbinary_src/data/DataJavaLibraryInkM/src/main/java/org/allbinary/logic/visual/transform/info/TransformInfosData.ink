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
// jclass TransformInfosData extends Object
// jfield TransformInfosData NAME GROUP ALL PREVIEW SMALL_PREVIEW
VAR TransformInfosData__sinit = 0
VAR TransformInfosData__sv_instance = 0
=== function TransformInfosData__sget_instance() ===
~ TransformInfosData__clinit()
~ return TransformInfosData__sv_instance
=== function TransformInfosData__sset_instance(t_v) ===
~ TransformInfosData__clinit()
~ TransformInfosData__sv_instance = t_v
~ return t_v
=== function TransformInfosData__clinit() ===
{ (TransformInfosData__sinit != 0):
    ~ return 0
}
~ TransformInfosData__sinit = 1
~ Object__clinit()
~ TransformInfosData__sv_instance = TransformInfosData__new_0()
~ return 0
=== function TransformInfosData__initFields(t_this) ===
~ TransformInfosData__uset_NAME(t_this, jr_str(jls_cc2dfc2fda07e38b()))
{ (jexc != 0):
    ~ return 0
}
~ TransformInfosData__uset_GROUP(t_this, jr_str(jls_5014fbfc4cc90d28()))
{ (jexc != 0):
    ~ return 0
}
~ TransformInfosData__uset_ALL(t_this, jr_str(jls_93460949d0a8ec8f()))
{ (jexc != 0):
    ~ return 0
}
~ TransformInfosData__uset_PREVIEW(t_this, jr_str(jls_a64b5696f22047ea()))
{ (jexc != 0):
    ~ return 0
}
~ TransformInfosData__uset_SMALL_PREVIEW(t_this, jr_str(jls_16587e233d00fa3b()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfosData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfosData__initFields(t_this)
~ return 0
=== function TransformInfosData__new_0() ===
~ temp t_this = 0
~ TransformInfosData__clinit()
~ t_this = jnew(jcid_TransformInfosData, jsize_TransformInfosData)
~ TransformInfosData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfosData__s_getInstance_0() ===
~ TransformInfosData__clinit()
~ return TransformInfosData__sget_instance()
~ return 0
// jstr jls_cc2dfc2fda07e38b 84,82,65,78,83,70,79,82,77,95,73,78,70,79,83,95,78,65,77,69
// jstr jls_5014fbfc4cc90d28 84,82,65,78,83,70,79,82,77,95,73,78,70,79,83,95,71,82,79,85,80
// jstr jls_93460949d0a8ec8f 84,82,65,78,83,70,79,82,77,95,73,78,70,79,83,95,65,76,76
// jstr jls_a64b5696f22047ea 84,82,65,78,83,70,79,82,77,95,73,78,70,79,83,95,80,82,69,86,73,69,87
// jstr jls_16587e233d00fa3b 84,82,65,78,83,70,79,82,77,95,73,78,70,79,83,95,83,77,65,76,76,95,80,82,69,86,73,69,87

