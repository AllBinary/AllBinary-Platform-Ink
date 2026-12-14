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
// jpackage org.allbinary.game.tracking
// jclass TrackingEvent extends AllBinaryEventObject
// jfield TrackingEvent layerInterface
VAR TrackingEvent__sinit = 0
=== function TrackingEvent__clinit() ===
{ (TrackingEvent__sinit != 0):
    ~ return 0
}
~ TrackingEvent__sinit = 1
~ AllBinaryEventObject__clinit()
~ return 0
=== function TrackingEvent__initFields(t_this) ===
~ TrackingEvent__uset_layerInterface(t_this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TrackingEvent__init_1(t_this, t_p_allBinaryLayerInterface) ===
~ temp t_l_allBinaryLayerInterface = 0
~ t_l_allBinaryLayerInterface = t_p_allBinaryLayerInterface
~ AllBinaryEventObject__init_1(t_this, t_l_allBinaryLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ TrackingEvent__initFields(t_this)
{ (t_l_allBinaryLayerInterface != TrackingEventHandler__s_getInstance_0()):
    ~ jm_setLayerInterface_1__hO__xAllBinaryLayer(t_this, t_l_allBinaryLayerInterface)
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function TrackingEvent__new_1(t_p_allBinaryLayerInterface) ===
~ temp t_this = 0
~ TrackingEvent__clinit()
~ t_this = jnew(jcid_TrackingEvent, jsize_TrackingEvent)
~ TrackingEvent__init_1(t_this, t_p_allBinaryLayerInterface)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TrackingEvent__m_init_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ t_l_anyType = t_p_anyType
~ jm_setSource_1__hO__xAny(t_this, t_l_anyType)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TrackingEvent__m_getLayerInterface_0(t_this) ===
~ return TrackingEvent__uget_layerInterface(t_this)
~ return 0
=== function TrackingEvent__m_setLayerInterface_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ t_l_layerInterface = t_p_layerInterface
~ TrackingEvent__uset_layerInterface(t_this, t_l_layerInterface)
~ return 0
=== function TrackingEvent__m_setLayerInterfaceForCircularStaticPool_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ t_l_layerInterface = t_p_layerInterface
~ TrackingEvent__uset_layerInterface(t_this, t_l_layerInterface)
~ return 0
=== function TrackingEvent__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_6db96eaf1ee08cfa()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f0e4fffba85a636d()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(TrackingEvent__uget_layerInterface(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_6db96eaf1ee08cfa 84,114,97,99,107,105,110,103,69,118,101,110,116,58,32,10
// jstr jls_f0e4fffba85a636d 76,97,121,101,114,73,110,116,101,114,102,97,99,101,58,32

