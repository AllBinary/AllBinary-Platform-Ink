//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input
// jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
VAR SelectRTSLayerVisitorFactory__sinit = 0
VAR SelectRTSLayerVisitorFactory__sv_instance = 0
=== function SelectRTSLayerVisitorFactory__sget_instance() ===
~ SelectRTSLayerVisitorFactory__clinit()
~ return SelectRTSLayerVisitorFactory__sv_instance
=== function SelectRTSLayerVisitorFactory__sset_instance(t_v) ===
~ SelectRTSLayerVisitorFactory__clinit()
~ SelectRTSLayerVisitorFactory__sv_instance = t_v
~ return t_v
=== function SelectRTSLayerVisitorFactory__clinit() ===
{ (SelectRTSLayerVisitorFactory__sinit != 0):
    ~ return 0
}
~ SelectRTSLayerVisitorFactory__sinit = 1
~ Object__clinit()
~ SelectRTSLayerVisitorFactory__sv_instance = SelectRTSLayerVisitorFactory__new_0()
~ return 0
=== function SelectRTSLayerVisitorFactory__initFields(t_this) ===
~ return 0
=== function SelectRTSLayerVisitorFactory__s_getInstance_0() ===
~ SelectRTSLayerVisitorFactory__clinit()
~ return SelectRTSLayerVisitorFactory__sget_instance()
~ return 0
=== function SelectRTSLayerVisitorFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SelectRTSLayerVisitorFactory__initFields(t_this)
~ return 0
=== function SelectRTSLayerVisitorFactory__new_0() ===
~ temp t_this = 0
~ SelectRTSLayerVisitorFactory__clinit()
~ t_this = jnew(jcid_SelectRTSLayerVisitorFactory, jsize_SelectRTSLayerVisitorFactory)
~ SelectRTSLayerVisitorFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SelectRTSLayerVisitorFactory__m_create_1__pO(t_this, t_p_selectedRTSLayersPlayerGameInput) ===
~ temp t_l_selectedRTSLayersPlayerGameInput = 0
~ t_l_selectedRTSLayersPlayerGameInput = t_p_selectedRTSLayersPlayerGameInput
~ return SelectRTSLayerVisitor__new_0()
~ return 0

