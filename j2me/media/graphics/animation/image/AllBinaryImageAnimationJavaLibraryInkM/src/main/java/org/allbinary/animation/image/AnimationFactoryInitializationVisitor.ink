//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.animation.image
// jclass AnimationFactoryInitializationVisitor extends Object
// jfield AnimationFactoryInitializationVisitor width height dx dy originalDx originalDy
VAR AnimationFactoryInitializationVisitor__sinit = 0
=== function AnimationFactoryInitializationVisitor__clinit() ===
{ (AnimationFactoryInitializationVisitor__sinit != 0):
    ~ return 0
}
~ AnimationFactoryInitializationVisitor__sinit = 1
~ Object__clinit()
~ return 0
=== function AnimationFactoryInitializationVisitor__initFields(t_this) ===
~ return 0
=== function AnimationFactoryInitializationVisitor__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return AnimationFactoryInitializationVisitor__initFields(t_this)
=== function AnimationFactoryInitializationVisitor__new_0() ===
~ temp t_this = 0
~ AnimationFactoryInitializationVisitor__clinit()
~ t_this = jnew(jcid_AnimationFactoryInitializationVisitor, jsize_AnimationFactoryInitializationVisitor)
~ AnimationFactoryInitializationVisitor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function AnimationFactoryInitializationVisitor__m_visit_0(t_this) ===
~ return 0
=== function AnimationFactoryInitializationVisitor__m_toString_0(t_this) ===
~ temp t_l_commonSeps = 0
~ temp t_l_commonLabels = 0
~ temp t_l_stringBuffer = 0
~ t_l_commonSeps = CommonSeps__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_commonLabels = CommonLabels__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_appendfloat_1__hD(jm_append_1__hS(t_l_stringBuffer, jgetf_DX_LABEL(PositionStrings__s_getInstance_0())), FLOAT(AnimationFactoryInitializationVisitor__uget_dx(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendfloat_1__hD(jm_append_1__hS(t_l_stringBuffer, jgetf_DY_LABEL(PositionStrings__s_getInstance_0())), FLOAT(AnimationFactoryInitializationVisitor__uget_dy(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_WIDTH_LABEL(t_l_commonLabels))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, AnimationFactoryInitializationVisitor__uget_width(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(t_l_commonSeps))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_HEIGHT_LABEL(t_l_commonLabels))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, AnimationFactoryInitializationVisitor__uget_height(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0

