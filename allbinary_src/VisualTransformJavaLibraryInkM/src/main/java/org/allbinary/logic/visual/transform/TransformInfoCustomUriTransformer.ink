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
// jpackage org.allbinary.logic.visual.transform
// jclass TransformInfoCustomUriTransformer extends BasicTransformer
VAR TransformInfoCustomUriTransformer__sinit = 0
=== function TransformInfoCustomUriTransformer__clinit() ===
{ (TransformInfoCustomUriTransformer__sinit != 0):
    ~ return 0
}
~ TransformInfoCustomUriTransformer__sinit = 1
~ BasicTransformer__clinit()
~ return 0
=== function TransformInfoCustomUriTransformer__initFields(t_this) ===
~ return 0
=== function TransformInfoCustomUriTransformer__init_2(t_this, t_p_abeClientInformation, t_p_transformInfoInterface) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_transformInfoInterface = 0
~ temp t_l_transformInfoObjectConfigInterface = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ BasicTransformer__init_2(t_this, t_l_abeClientInformation, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoCustomUriTransformer__initFields(t_this)
~ t_l_transformInfoObjectConfigInterface = jm_getInstance_2__hOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), t_l_abeClientInformation, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ jm_setURIResolver_1__hO(t_this, CustomUriResolver__new_2(jm_getImportUriPath_0(t_l_transformInfoObjectConfigInterface), jm_getURIResolver_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoCustomUriTransformer__new_2(t_p_abeClientInformation, t_p_transformInfoInterface) ===
~ temp t_this = 0
~ TransformInfoCustomUriTransformer__clinit()
~ t_this = jnew(jcid_TransformInfoCustomUriTransformer, jsize_TransformInfoCustomUriTransformer)
~ TransformInfoCustomUriTransformer__init_2(t_this, t_p_abeClientInformation, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

