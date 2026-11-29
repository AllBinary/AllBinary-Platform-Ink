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
// jpackage views.compound
// jclass CompoundTransform extends AbTransformer
// jfield CompoundTransform logUtil abeClientInformation
VAR CompoundTransform__sinit = 0
=== function CompoundTransform__clinit() ===
{ (CompoundTransform__sinit != 0):
    ~ return 0
}
~ CompoundTransform__sinit = 1
~ AbTransformer__clinit()
~ return 0
=== function CompoundTransform__initFields(t_this) ===
~ CompoundTransform__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ CompoundTransform__uset_abeClientInformation(t_this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CompoundTransform__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ temp t_l_objectConfig = 0
~ temp t_l_templateInputStream = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ AbTransformer__init_1(t_this, t_l_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ CompoundTransform__initFields(t_this)
~ jm_setURIResolver_1__hO(t_this, StoreUriResolver__new_2(jm_getTransformInfoInterface_0(t_this), jm_getURIResolver_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_objectConfig = CompoundContextTransformInfoObjectConfig__new_3(CompoundTransform__uget_abeClientInformation(t_this), jm_getTransformInfoInterface_0(t_this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(t_this))))
{ (jexc != 0):
    ~ return 0
}
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(CompoundTransform__uget_logUtil(t_this), jr_concat(jr_str(jls_7afcac366f5bdc8b()), jm_toString_0(t_l_objectConfig)), t_this, jgetf_CONSTRUCTOR(CompoundTransform__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ t_l_templateInputStream = jm_createInputStream_0(t_l_objectConfig)
{ (jexc != 0):
    ~ return 0
}
~ jm_setInputStream_1__hO(t_this, t_l_templateInputStream)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function CompoundTransform__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ CompoundTransform__clinit()
~ t_this = jnew(jcid_CompoundTransform, jsize_CompoundTransform)
~ CompoundTransform__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_7afcac366f5bdc8b 10,79,98,106,101,99,116,67,111,110,102,105,103,58,32,10

