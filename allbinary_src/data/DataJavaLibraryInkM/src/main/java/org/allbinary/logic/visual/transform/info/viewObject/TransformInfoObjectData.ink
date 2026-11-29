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
// jpackage org.allbinary.logic.visual.transform.info.viewObject
// jclass TransformInfoObjectData extends Object
// jfield TransformInfoObjectData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
VAR TransformInfoObjectData__sinit = 0
VAR TransformInfoObjectData__sv_instance = 0
=== function TransformInfoObjectData__sget_instance() ===
~ TransformInfoObjectData__clinit()
~ return TransformInfoObjectData__sv_instance
=== function TransformInfoObjectData__sset_instance(t_v) ===
~ TransformInfoObjectData__clinit()
~ TransformInfoObjectData__sv_instance = t_v
~ return t_v
=== function TransformInfoObjectData__clinit() ===
{ (TransformInfoObjectData__sinit != 0):
    ~ return 0
}
~ TransformInfoObjectData__sinit = 1
~ Object__clinit()
~ TransformInfoObjectData__sv_instance = TransformInfoObjectData__new_0()
~ return 0
=== function TransformInfoObjectData__initFields(t_this) ===
~ TransformInfoObjectData__uset_UNCRYPTED_EXTENSION(t_this, jr_str(jls_44a9aafce10205dd()))
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoObjectData__uset_ENCRYPTED_EXTENSION(t_this, jr_str(jls_716e3e28826ade8b()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoObjectData__s_getInstance_0() ===
~ TransformInfoObjectData__clinit()
~ return TransformInfoObjectData__sget_instance()
~ return 0
=== function TransformInfoObjectData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoObjectData__initFields(t_this)
~ return 0
=== function TransformInfoObjectData__new_0() ===
~ temp t_this = 0
~ TransformInfoObjectData__clinit()
~ t_this = jnew(jcid_TransformInfoObjectData, jsize_TransformInfoObjectData)
~ TransformInfoObjectData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_44a9aafce10205dd 99,108,97,115,115
// jstr jls_716e3e28826ade8b 97,98,119

