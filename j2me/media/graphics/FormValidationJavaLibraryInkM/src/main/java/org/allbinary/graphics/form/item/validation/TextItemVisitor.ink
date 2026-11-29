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
// jpackage org.allbinary.graphics.form.item.validation
// jclass TextItemVisitor extends Visitor
VAR TextItemVisitor__sinit = 0
=== function TextItemVisitor__clinit() ===
{ (TextItemVisitor__sinit != 0):
    ~ return 0
}
~ TextItemVisitor__sinit = 1
~ Visitor__clinit()
~ return 0
=== function TextItemVisitor__initFields(t_this) ===
~ return 0
=== function TextItemVisitor__init_0(t_this) ===
~ Visitor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TextItemVisitor__initFields(t_this)
~ return 0
=== function TextItemVisitor__new_0() ===
~ temp t_this = 0
~ TextItemVisitor__clinit()
~ t_this = jnew(jcid_TextItemVisitor, jsize_TextItemVisitor)
~ TextItemVisitor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TextItemVisitor__m_visit_1__pO(t_this, t_p_anyType) ===
~ temp t_l_anyType = 0
~ temp t_l_value = 0
~ t_l_anyType = t_p_anyType
~ t_l_value = t_l_anyType
{ (jm_length_0(t_l_value) < 2):
    ~ return jgetf_TRUE(BooleanFactory__s_getInstance_0())
- else:
    ~ return jgetf_FALSE(BooleanFactory__s_getInstance_0())
}
~ return 0

