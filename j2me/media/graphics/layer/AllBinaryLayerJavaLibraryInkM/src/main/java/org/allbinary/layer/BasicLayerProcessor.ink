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
// jpackage org.allbinary.layer
// jclass BasicLayerProcessor extends Object
// jfield BasicLayerProcessor logUtil list
VAR BasicLayerProcessor__sinit = 0
VAR BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = 0
=== function BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR() ===
~ BasicLayerProcessor__clinit()
~ return BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR
=== function BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR(t_v) ===
~ BasicLayerProcessor__clinit()
~ BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = t_v
~ return t_v
=== function BasicLayerProcessor__clinit() ===
{ (BasicLayerProcessor__sinit != 0):
    ~ return 0
}
~ BasicLayerProcessor__sinit = 1
~ Object__clinit()
~ BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = BasicLayerProcessor__new_0()
~ return 0
=== function BasicLayerProcessor__initFields(t_this) ===
~ BasicLayerProcessor__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicLayerProcessor__uset_list(t_this, BasicArrayListD__new_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicLayerProcessor__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicLayerProcessor__initFields(t_this)
~ return 0
=== function BasicLayerProcessor__new_0() ===
~ temp t_this = 0
~ BasicLayerProcessor__clinit()
~ t_this = jnew(jcid_BasicLayerProcessor, jsize_BasicLayerProcessor)
~ BasicLayerProcessor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicLayerProcessor__m_add_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ t_l_layerInterface = t_p_layerInterface
{ (jm_contains_1__hO__xAllBinaryLayer(BasicLayerProcessor__uget_list(t_this), t_l_layerInterface) == 0):
    ~ jm_add_1__hO__xAllBinaryLayer(BasicLayerProcessor__uget_list(t_this), t_l_layerInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function BasicLayerProcessor__m_process_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
~ jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicLayerProcessor__m_getList_0(t_this) ===
~ return BasicLayerProcessor__uget_list(t_this)
~ return 0

