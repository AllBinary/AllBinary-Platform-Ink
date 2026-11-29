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
// jpackage org.allbinary.logic.math.vector
// jclass Vertex extends Object
// jfield Vertex x y z
VAR Vertex__sinit = 0
=== function Vertex__clinit() ===
{ (Vertex__sinit != 0):
    ~ return 0
}
~ Vertex__sinit = 1
~ Object__clinit()
~ return 0
=== function Vertex__initFields(t_this) ===
~ Vertex__uset_x(t_this, BasicDecimal__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ Vertex__uset_y(t_this, BasicDecimal__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ Vertex__uset_z(t_this, BasicDecimal__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function Vertex__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ Vertex__initFields(t_this)
~ return 0
=== function Vertex__new_0() ===
~ temp t_this = 0
~ Vertex__clinit()
~ t_this = jnew(jcid_Vertex, jsize_Vertex)
~ Vertex__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function Vertex__m_toString_0(t_this) ===
~ temp t_l_stringBuffer = 0
~ temp t_l_positionStrings = 0
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_positionStrings = PositionStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_X_LABEL(t_l_positionStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(Vertex__uget_x(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_Y_LABEL(t_l_positionStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(Vertex__uget_y(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_Z_LABEL(t_l_positionStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jm_toString_0(Vertex__uget_z(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0

