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
// jpackage org.allbinary.layer.event
// jclass LayerManagerEvent extends AllBinaryEventObject
// jfield LayerManagerEvent layerInterface crud
VAR LayerManagerEvent__sinit = 0
=== function LayerManagerEvent__clinit() ===
{ (LayerManagerEvent__sinit != 0):
    ~ return 0
}
~ LayerManagerEvent__sinit = 1
~ AllBinaryEventObject__clinit()
~ return 0
=== function LayerManagerEvent__initFields(t_this) ===
~ LayerManagerEvent__uset_layerInterface(t_this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function LayerManagerEvent__init_2(t_this, t_p_layerManager, t_p_crud) ===
~ temp t_l_layerManager = 0
~ temp t_l_crud = 0
~ t_l_layerManager = t_p_layerManager
~ t_l_crud = t_p_crud
~ AllBinaryEventObject__init_1(t_this, t_l_layerManager)
{ (jexc != 0):
    ~ return 0
}
~ LayerManagerEvent__initFields(t_this)
~ LayerManagerEvent__uset_crud(t_this, t_l_crud)
~ return 0
=== function LayerManagerEvent__new_2(t_p_layerManager, t_p_crud) ===
~ temp t_this = 0
~ LayerManagerEvent__clinit()
~ t_this = jnew(jcid_LayerManagerEvent, jsize_LayerManagerEvent)
~ LayerManagerEvent__init_2(t_this, t_p_layerManager, t_p_crud)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function LayerManagerEvent__m_getLayerInterface_0(t_this) ===
~ return LayerManagerEvent__uget_layerInterface(t_this)
~ return 0
=== function LayerManagerEvent__m_setLayerInterface_1__pO(t_this, t_p_layerInterface) ===
~ temp t_l_layerInterface = 0
~ t_l_layerInterface = t_p_layerInterface
~ LayerManagerEvent__uset_layerInterface(t_this, t_l_layerInterface)
~ return 0
=== function LayerManagerEvent__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f207dc8756d6437b()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_f0e4fffba85a636d()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(jm_getLayerInterface_0(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jr_str(jls_085a6e2cd683dce8()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, LayerManagerEvent__uget_crud(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_f207dc8756d6437b 76,97,121,101,114,77,97,110,97,103,101,114,69,118,101,110,116,58,32,10
// jstr jls_f0e4fffba85a636d 76,97,121,101,114,73,110,116,101,114,102,97,99,101,58,32
// jstr jls_085a6e2cd683dce8 10,67,82,85,68,58,32

