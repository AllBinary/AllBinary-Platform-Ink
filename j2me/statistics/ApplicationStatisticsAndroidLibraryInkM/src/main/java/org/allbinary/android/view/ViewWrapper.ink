//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.android.view
// jclass ViewWrapper extends BaseViewWrapper
// jfield ViewWrapper view
VAR ViewWrapper__sinit = 0
=== function ViewWrapper__clinit() ===
{ (ViewWrapper__sinit != 0):
    ~ return 0
}
~ ViewWrapper__sinit = 1
~ BaseViewWrapper__clinit()
~ return 0
=== function ViewWrapper__initFields(t_this) ===
~ return 0
=== function ViewWrapper__init_1(t_this, t_p_view) ===
~ temp t_l_view = 0
~ t_l_view = t_p_view
~ BaseViewWrapper__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ViewWrapper__initFields(t_this)
~ ViewWrapper__uset_view(t_this, t_l_view)
~ return 0
=== function ViewWrapper__new_1(t_p_view) ===
~ temp t_this = 0
~ ViewWrapper__clinit()
~ t_this = jnew(jcid_ViewWrapper, jsize_ViewWrapper)
~ ViewWrapper__init_1(t_this, t_p_view)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ViewWrapper__m_invalidate_0(t_this) ===
~ jm_invalidate_0(ViewWrapper__uget_view(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ViewWrapper__m_postInvalidate_0(t_this) ===
~ jm_postInvalidate_0(ViewWrapper__uget_view(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0

