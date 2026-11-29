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
// jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
VAR TransformInfoHttpStoreFactory__sinit = 0
VAR TransformInfoHttpStoreFactory__sv_instance = 0
=== function TransformInfoHttpStoreFactory__sget_instance() ===
~ TransformInfoHttpStoreFactory__clinit()
~ return TransformInfoHttpStoreFactory__sv_instance
=== function TransformInfoHttpStoreFactory__sset_instance(t_v) ===
~ TransformInfoHttpStoreFactory__clinit()
~ TransformInfoHttpStoreFactory__sv_instance = t_v
~ return t_v
=== function TransformInfoHttpStoreFactory__clinit() ===
{ (TransformInfoHttpStoreFactory__sinit != 0):
    ~ return 0
}
~ TransformInfoHttpStoreFactory__sinit = 1
~ Object__clinit()
~ TransformInfoHttpStoreFactory__sv_instance = TransformInfoHttpStoreFactory__new_0()
~ return 0
=== function TransformInfoHttpStoreFactory__initFields(t_this) ===
~ return 0
=== function TransformInfoHttpStoreFactory__s_getInstance_0() ===
~ TransformInfoHttpStoreFactory__clinit()
~ return TransformInfoHttpStoreFactory__sget_instance()
~ return 0
=== function TransformInfoHttpStoreFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoHttpStoreFactory__initFields(t_this)
~ return 0
=== function TransformInfoHttpStoreFactory__new_0() ===
~ temp t_this = 0
~ TransformInfoHttpStoreFactory__clinit()
~ t_this = jnew(jcid_TransformInfoHttpStoreFactory, jsize_TransformInfoHttpStoreFactory)
~ TransformInfoHttpStoreFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoHttpStoreFactory__m_getInstance_3__pOOO(t_this, t_p_databaseHashMap, t_p_propertiesHashMap, t_p_pageContext) ===
~ temp t_l_databaseHashMap = 0
~ temp t_l_propertiesHashMap = 0
~ temp t_l_pageContext = 0
~ t_l_databaseHashMap = t_p_databaseHashMap
~ t_l_propertiesHashMap = t_p_propertiesHashMap
~ t_l_pageContext = t_p_pageContext
~ return TransformInfoHttpStore__new_3(t_l_databaseHashMap, t_l_propertiesHashMap, t_l_pageContext)
~ return 0

