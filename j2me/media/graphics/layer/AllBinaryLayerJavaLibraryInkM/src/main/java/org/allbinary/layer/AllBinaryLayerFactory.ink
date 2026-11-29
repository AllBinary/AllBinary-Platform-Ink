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
// jclass AllBinaryLayerFactory extends Object implements AllBinaryLayerFactoryInterface
// jfield AllBinaryLayerFactory rectangle
VAR AllBinaryLayerFactory__sinit = 0
=== function AllBinaryLayerFactory__clinit() ===
{ (AllBinaryLayerFactory__sinit != 0):
    ~ return 0
}
~ AllBinaryLayerFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function AllBinaryLayerFactory__initFields(t_this) ===
~ return 0
=== function AllBinaryLayerFactory__init_1(t_this, t_p_rectangle) ===
~ temp t_l_rectangle = 0
~ t_l_rectangle = t_p_rectangle
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ AllBinaryLayerFactory__initFields(t_this)
~ AllBinaryLayerFactory__uset_rectangle(t_this, t_l_rectangle)
~ return 0
=== function AllBinaryLayerFactory__new_1(t_p_rectangle) ===
~ temp t_this = 0
~ AllBinaryLayerFactory__clinit()
~ t_this = jnew(jcid_AllBinaryLayerFactory, jsize_AllBinaryLayerFactory)
~ AllBinaryLayerFactory__init_1(t_this, t_p_rectangle)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AllBinaryLayerFactory__m_getInstance_0(t_this) ===
~ return AllBinaryLayer__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), AllBinaryLayerFactory__uget_rectangle(t_this), ViewPosition__s_getInstanceD_0())
~ return 0

