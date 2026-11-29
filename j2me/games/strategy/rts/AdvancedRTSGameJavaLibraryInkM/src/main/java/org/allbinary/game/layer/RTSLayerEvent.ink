//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2002 AllBinary 
// *  
// * By agreeing to this license you and any business entity you represent are 
// * legally bound to the AllBinary Open License Version 1 legal agreement. 
// *  
// * You may obtain the AllBinary Open License Version 1 legal agreement from 
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
// *  
// * Created By: Travis Berthelot  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer
// jclass RTSLayerEvent extends AllBinaryEventObject
// jfield RTSLayerEvent rtsLayer
VAR RTSLayerEvent__sinit = 0
=== function RTSLayerEvent__clinit() ===
{ (RTSLayerEvent__sinit != 0):
    ~ return 0
}
~ RTSLayerEvent__sinit = 1
~ AllBinaryEventObject__clinit()
~ return 0
=== function RTSLayerEvent__initFields(t_this) ===
~ RTSLayerEvent__uset_rtsLayer(t_this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function RTSLayerEvent__init_1(t_this, t_p_rtsLayer) ===
~ temp t_l_rtsLayer = 0
~ t_l_rtsLayer = t_p_rtsLayer
~ AllBinaryEventObject__init_1(t_this, t_l_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ RTSLayerEvent__initFields(t_this)
~ return 0
=== function RTSLayerEvent__new_1(t_p_rtsLayer) ===
~ temp t_this = 0
~ RTSLayerEvent__clinit()
~ t_this = jnew(jcid_RTSLayerEvent, jsize_RTSLayerEvent)
~ RTSLayerEvent__init_1(t_this, t_p_rtsLayer)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function RTSLayerEvent__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_6d3540f72027fcbe()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_083a24f9ecde9a03()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jm_getRtsLayer_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
=== function RTSLayerEvent__m_getRtsLayer_0(t_this) ===
~ return RTSLayerEvent__uget_rtsLayer(t_this)
~ return 0
=== function RTSLayerEvent__m_setRtsLayer_1__pO(t_this, t_p_rtsLayer) ===
~ temp t_l_rtsLayer = 0
~ t_l_rtsLayer = t_p_rtsLayer
~ RTSLayerEvent__uset_rtsLayer(t_this, t_l_rtsLayer)
~ return 0
// jstr jls_6d3540f72027fcbe 82,84,83,76,97,121,101,114,69,118,101,110,116,58,32,10
// jstr jls_083a24f9ecde9a03 82,84,83,76,97,121,101,114,58,32

