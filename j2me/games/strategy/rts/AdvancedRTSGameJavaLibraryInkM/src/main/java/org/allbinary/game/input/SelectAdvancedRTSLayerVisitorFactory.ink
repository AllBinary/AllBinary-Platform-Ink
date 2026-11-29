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
// jpackage org.allbinary.game.input
// jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
VAR SelectAdvancedRTSLayerVisitorFactory__sinit = 0
VAR SelectAdvancedRTSLayerVisitorFactory__sv_instance = 0
=== function SelectAdvancedRTSLayerVisitorFactory__sget_instance() ===
~ SelectAdvancedRTSLayerVisitorFactory__clinit()
~ return SelectAdvancedRTSLayerVisitorFactory__sv_instance
=== function SelectAdvancedRTSLayerVisitorFactory__sset_instance(t_v) ===
~ SelectAdvancedRTSLayerVisitorFactory__clinit()
~ SelectAdvancedRTSLayerVisitorFactory__sv_instance = t_v
~ return t_v
=== function SelectAdvancedRTSLayerVisitorFactory__clinit() ===
{ (SelectAdvancedRTSLayerVisitorFactory__sinit != 0):
    ~ return 0
}
~ SelectAdvancedRTSLayerVisitorFactory__sinit = 1
~ Object__clinit()
~ SelectAdvancedRTSLayerVisitorFactory__sv_instance = SelectAdvancedRTSLayerVisitorFactory__new_0()
~ return 0
=== function SelectAdvancedRTSLayerVisitorFactory__initFields(t_this) ===
~ return 0
=== function SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0() ===
~ SelectAdvancedRTSLayerVisitorFactory__clinit()
~ return SelectAdvancedRTSLayerVisitorFactory__sget_instance()
~ return 0
=== function SelectAdvancedRTSLayerVisitorFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ SelectAdvancedRTSLayerVisitorFactory__initFields(t_this)
~ return 0
=== function SelectAdvancedRTSLayerVisitorFactory__new_0() ===
~ temp t_this = 0
~ SelectAdvancedRTSLayerVisitorFactory__clinit()
~ t_this = jnew(jcid_SelectAdvancedRTSLayerVisitorFactory, jsize_SelectAdvancedRTSLayerVisitorFactory)
~ SelectAdvancedRTSLayerVisitorFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO(t_this, t_p_selectedRTSLayersPlayerGameInput) ===
~ temp t_l_selectedRTSLayersPlayerGameInput = 0
~ t_l_selectedRTSLayersPlayerGameInput = t_p_selectedRTSLayersPlayerGameInput
~ return SelectAdvancedRTSLayerVisitor__new_1(t_l_selectedRTSLayersPlayerGameInput)
~ return 0

