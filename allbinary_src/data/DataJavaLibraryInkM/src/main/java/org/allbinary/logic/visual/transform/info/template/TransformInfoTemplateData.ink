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
// jpackage org.allbinary.logic.visual.transform.info.template
// jclass TransformInfoTemplateData extends Object
// jfield TransformInfoTemplateData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
VAR TransformInfoTemplateData__sinit = 0
VAR TransformInfoTemplateData__sv_instance = 0
=== function TransformInfoTemplateData__sget_instance() ===
~ TransformInfoTemplateData__clinit()
~ return TransformInfoTemplateData__sv_instance
=== function TransformInfoTemplateData__sset_instance(t_v) ===
~ TransformInfoTemplateData__clinit()
~ TransformInfoTemplateData__sv_instance = t_v
~ return t_v
=== function TransformInfoTemplateData__clinit() ===
{ (TransformInfoTemplateData__sinit != 0):
    ~ return 0
}
~ TransformInfoTemplateData__sinit = 1
~ Object__clinit()
~ TransformInfoTemplateData__sv_instance = TransformInfoTemplateData__new_0()
~ return 0
=== function TransformInfoTemplateData__initFields(t_this) ===
~ TransformInfoTemplateData__uset_UNCRYPTED_EXTENSION(t_this, jr_str(jls_4a2e64a453236187()))
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoTemplateData__uset_ENCRYPTED_EXTENSION(t_this, jr_str(jls_2bbd9fc52f796613()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoTemplateData__s_getInstance_0() ===
~ TransformInfoTemplateData__clinit()
~ return TransformInfoTemplateData__sget_instance()
~ return 0
=== function TransformInfoTemplateData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoTemplateData__initFields(t_this)
~ return 0
=== function TransformInfoTemplateData__new_0() ===
~ temp t_this = 0
~ TransformInfoTemplateData__clinit()
~ t_this = jnew(jcid_TransformInfoTemplateData, jsize_TransformInfoTemplateData)
~ TransformInfoTemplateData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_4a2e64a453236187 120,115,108
// jstr jls_2bbd9fc52f796613 97,98,118

