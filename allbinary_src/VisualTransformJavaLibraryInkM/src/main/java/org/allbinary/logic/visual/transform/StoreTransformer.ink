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
// jclass StoreTransformer extends BasicTransformer
VAR StoreTransformer__sinit = 0
=== function StoreTransformer__clinit() ===
{ (StoreTransformer__sinit != 0):
    ~ return 0
}
~ StoreTransformer__sinit = 1
~ BasicTransformer__clinit()
~ return 0
=== function StoreTransformer__initFields(t_this) ===
~ return 0
=== function StoreTransformer__init_2(t_this, t_p_abeClientInformation, t_p_transformInfoInterface) ===
~ temp t_l_abeClientInformation = 0
~ temp t_l_transformInfoInterface = 0
~ t_l_abeClientInformation = t_p_abeClientInformation
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ BasicTransformer__init_2(t_this, t_l_abeClientInformation, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ StoreTransformer__initFields(t_this)
~ jm_setURIResolver_1__hO(t_this, StoreUriResolver__new_2(jm_getTransformInfoInterface_0(t_this), jm_getURIResolver_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function StoreTransformer__new_2(t_p_abeClientInformation, t_p_transformInfoInterface) ===
~ temp t_this = 0
~ StoreTransformer__clinit()
~ t_this = jnew(jcid_StoreTransformer, jsize_StoreTransformer)
~ StoreTransformer__init_2(t_this, t_p_abeClientInformation, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

