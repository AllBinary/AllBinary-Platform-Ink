//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
// jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
VAR AdvancedRTSLayerFormFactory__sinit = 0
=== function AdvancedRTSLayerFormFactory__clinit() ===
{ (AdvancedRTSLayerFormFactory__sinit != 0):
    ~ return 0
}
~ AdvancedRTSLayerFormFactory__sinit = 1
~ RTSLayerFormFactory__clinit()
~ return 0
=== function AdvancedRTSLayerFormFactory__initFields(t_this) ===
~ AdvancedRTSLayerFormFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function AdvancedRTSLayerFormFactory__init_2(t_this, t_p_label, t_p_itemArrayFactoryInterface) ===
~ temp t_l_label = 0
~ temp t_l_itemArrayFactoryInterface = 0
~ temp t_l_scrollSelectionForm = 0
~ temp t_l_e = 0
~ temp t_l_commonStrings = 0
~ t_l_label = t_p_label
~ t_l_itemArrayFactoryInterface = t_p_itemArrayFactoryInterface
~ RTSLayerFormFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AdvancedRTSLayerFormFactory__initFields(t_this)
~ t_l_scrollSelectionForm = ScrollSelectionForm__s_getNullScrollSelectionForm_0()
{ (jexc != 0):
    ~ return 0
}
~ jh_AdvancedRTSLayerFormFactory__init_2_1(t_l_itemArrayFactoryInterface, t_l_label, t_l_scrollSelectionForm)
{ jh_AdvancedRTSLayerFormFactory__init_2_2():
    ~ t_l_e = jexc
    ~ jexc = 0
    ~ t_l_commonStrings = CommonStrings__s_getInstance_0()
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_put_4__hSOSU(AdvancedRTSLayerFormFactory__uget_logUtil(t_this), jgetf_EXCEPTION(t_l_commonStrings), t_this, jgetf_CONSTRUCTOR(t_l_commonStrings), t_l_e)
    { (jexc != 0):
        ~ return 0
    }
}
{ (jexc != 0):
    ~ return 0
}
~ AdvancedRTSLayerFormFactory__uset_scrollSelectionForm(t_this, t_l_scrollSelectionForm)
~ return 0
=== function jh_AdvancedRTSLayerFormFactory__init_2_1(ref t_l_itemArrayFactoryInterface, ref t_l_label, ref t_l_scrollSelectionForm) ===
~ temp t_l_items = 0
~ t_l_items = jm_getItems_0(t_l_itemArrayFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ t_l_scrollSelectionForm = RTSScrollSelectionFormFactory__s_getInstance_2__hSA(t_l_label, t_l_items)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_AdvancedRTSLayerFormFactory__init_2_1(t_l_itemArrayFactoryInterface, t_l_label, t_l_scrollSelectionForm)
=== function jh_AdvancedRTSLayerFormFactory__init_2_2() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
=== function AdvancedRTSLayerFormFactory__new_2(t_p_label, t_p_itemArrayFactoryInterface) ===
~ temp t_this = 0
~ AdvancedRTSLayerFormFactory__clinit()
~ t_this = jnew(jcid_AdvancedRTSLayerFormFactory, jsize_AdvancedRTSLayerFormFactory)
~ AdvancedRTSLayerFormFactory__init_2(t_this, t_p_label, t_p_itemArrayFactoryInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AdvancedRTSLayerFormFactory__m_getInstance_1__pO(t_this, t_p_rtsLayer) ===
~ temp t_l_rtsLayer = 0
~ t_l_rtsLayer = t_p_rtsLayer
~ return AdvancedRTSLayerFormFactory__uget_scrollSelectionForm(t_this)
~ return 0

