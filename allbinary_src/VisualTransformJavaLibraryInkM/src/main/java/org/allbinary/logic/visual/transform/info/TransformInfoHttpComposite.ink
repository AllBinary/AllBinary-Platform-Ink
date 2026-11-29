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
// jclass TransformInfoHttpComposite extends Object
// jfield TransformInfoHttpComposite logUtil commonStrings transformInfoInterface
VAR TransformInfoHttpComposite__sinit = 0
=== function TransformInfoHttpComposite__clinit() ===
{ (TransformInfoHttpComposite__sinit != 0):
    ~ return 0
}
~ TransformInfoHttpComposite__sinit = 1
~ Object__clinit()
~ return 0
=== function TransformInfoHttpComposite__initFields(t_this) ===
~ TransformInfoHttpComposite__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoHttpComposite__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TransformInfoHttpComposite__init_1(t_this, t_p_transformInfoInterface) ===
~ temp t_l_transformInfoInterface = 0
~ t_l_transformInfoInterface = t_p_transformInfoInterface
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TransformInfoHttpComposite__initFields(t_this)
{ (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0())) != 0):
    ~ jm_putF_3__hSOS(TransformInfoHttpComposite__uget_logUtil(t_this), jr_concat(jr_str(jls_f74bbe28e288c9f9()), jm_getName_0(t_l_transformInfoInterface)), t_this, jgetf_CONSTRUCTOR(TransformInfoHttpComposite__uget_commonStrings(t_this)))
    { (jexc != 0):
        ~ return 0
    }
}
~ TransformInfoHttpComposite__uset_transformInfoInterface(t_this, t_l_transformInfoInterface)
~ return 0
=== function TransformInfoHttpComposite__new_1(t_p_transformInfoInterface) ===
~ temp t_this = 0
~ TransformInfoHttpComposite__clinit()
~ t_this = jnew(jcid_TransformInfoHttpComposite, jsize_TransformInfoHttpComposite)
~ TransformInfoHttpComposite__init_1(t_this, t_p_transformInfoInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TransformInfoHttpComposite__m_getTransformInfoInterface_0(t_this) ===
~ return TransformInfoHttpComposite__uget_transformInfoInterface(t_this)
~ return 0
=== function TransformInfoHttpComposite__m_getWeblisketSession_0(t_this) ===
~ return WeblisketSession__new_2(jm_getPropertiesHashMap_0(t_this), jm_getPageContext_0(t_this))
~ return 0
=== function TransformInfoHttpComposite__m_getPageContext_0(t_this) ===
~ return jm_getPageContext_0(TransformInfoHttpComposite__uget_transformInfoInterface(t_this))
~ return 0
=== function TransformInfoHttpComposite__m_getPropertiesHashMap_0(t_this) ===
~ return jm_getPropertiesHashMap_0(TransformInfoHttpComposite__uget_transformInfoInterface(t_this))
~ return 0
// jstr jls_f74bbe28e288c9f9 86,105,101,119,32,78,97,109,101,58,32

