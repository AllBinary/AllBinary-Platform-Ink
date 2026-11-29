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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfigData extends Object
// jfield TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
VAR TransformInfoObjectConfigData__sinit = 0
VAR TransformInfoObjectConfigData__sv_instance = 0
=== function TransformInfoObjectConfigData__sget_instance() ===
~ TransformInfoObjectConfigData__clinit()
~ return TransformInfoObjectConfigData__sv_instance
=== function TransformInfoObjectConfigData__sset_instance(t_v) ===
~ TransformInfoObjectConfigData__clinit()
~ TransformInfoObjectConfigData__sv_instance = t_v
~ return t_v
=== function TransformInfoObjectConfigData__clinit() ===
{ (TransformInfoObjectConfigData__sinit != 0):
    ~ return 0
}
~ TransformInfoObjectConfigData__sinit = 1
~ Object__clinit()
~ TransformInfoObjectConfigData__sv_instance = TransformInfoObjectConfigData__new_0()
~ return 0
=== function TransformInfoObjectConfigData__initFields(t_this) ===
~ TransformInfoObjectConfigData__uset_NAME(t_this, jr_str(jls_213ad22298132a0d()))
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoObjectConfigData__uset_VARKEY(t_this, jr_str(jls_19ca14e7ea6328a4()))
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoObjectConfigData__uset_UNCRYPTED_EXTENSION(t_this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoObjectConfigData__uset_ENCRYPTED_EXTENSION(t_this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoObjectConfigData__s_getInstance_0() ===
~ TransformInfoObjectConfigData__clinit()
~ return TransformInfoObjectConfigData__sget_instance()
~ return 0
=== function TransformInfoObjectConfigData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoObjectConfigData__initFields(t_this)
~ return 0
=== function TransformInfoObjectConfigData__new_0() ===
~ temp t_this = 0
~ TransformInfoObjectConfigData__clinit()
~ t_this = jnew(jcid_TransformInfoObjectConfigData, jsize_TransformInfoObjectConfigData)
~ TransformInfoObjectConfigData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_213ad22298132a0d 79,66,74,69,67,84,67,79,78,70,73,71,95,78,65,77,69
// jstr jls_19ca14e7ea6328a4 36

