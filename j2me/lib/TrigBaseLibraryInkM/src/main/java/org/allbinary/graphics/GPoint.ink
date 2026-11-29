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
// jpackage org.allbinary.graphics
// jclass GPoint extends Object
// jfield GPoint x y z
VAR GPoint__sinit = 0
VAR GPoint__sv_POINT_LABEL = 0
=== function GPoint__sget_POINT_LABEL() ===
~ GPoint__clinit()
~ return GPoint__sv_POINT_LABEL
=== function GPoint__sset_POINT_LABEL(t_v) ===
~ GPoint__clinit()
~ GPoint__sv_POINT_LABEL = t_v
~ return t_v
=== function GPoint__clinit() ===
{ (GPoint__sinit != 0):
    ~ return 0
}
~ GPoint__sinit = 1
~ Object__clinit()
~ GPoint__sv_POINT_LABEL = jr_str(jls_fcede24f2e408cda())
~ return 0
=== function GPoint__initFields(t_this) ===
~ return 0
=== function GPoint__s_getInstance_1__pO(t_p_point) ===
~ temp t_l_point = 0
~ GPoint__clinit()
~ t_l_point = t_p_point
~ return GPoint__new_3(jm_getX_0(t_l_point), jm_getY_0(t_l_point), jm_getZ_0(t_l_point))
~ return 0
=== function GPoint__init_3(t_this, t_p_x, t_p_y, t_p_z) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GPoint__initFields(t_this)
~ GPoint__uset_x(t_this, t_l_x)
~ GPoint__uset_y(t_this, t_l_y)
~ GPoint__uset_z(t_this, t_l_z)
~ return 0
=== function GPoint__new_3(t_p_x, t_p_y, t_p_z) ===
~ temp t_this = 0
~ GPoint__clinit()
~ t_this = jnew(jcid_GPoint, jsize_GPoint)
~ GPoint__init_3(t_this, t_p_x, t_p_y, t_p_z)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GPoint__m_getX_0(t_this) ===
~ return GPoint__uget_x(t_this)
~ return 0
=== function GPoint__m_getY_0(t_this) ===
~ return GPoint__uget_y(t_this)
~ return 0
=== function GPoint__m_getZ_0(t_this) ===
~ return GPoint__uget_z(t_this)
~ return 0
=== function GPoint__m_getRawX_0(t_this) ===
~ return GPoint__uget_x(t_this)
~ return 0
=== function GPoint__m_getRawY_0(t_this) ===
~ return GPoint__uget_y(t_this)
~ return 0
=== function GPoint__m_getRawZ_0(t_this) ===
~ return GPoint__uget_z(t_this)
~ return 0
=== function GPoint__m_toString_0(t_this) ===
~ return GPoint__s_toStringStatic_3__hIII(jm_getX_0(t_this), jm_getY_0(t_this), jm_getZ_0(t_this))
~ return 0
=== function GPoint__s_toStringStatic_3__pIII(t_p_x, t_p_y, t_p_z) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_z = 0
~ temp t_l_stringBuffer = 0
~ temp t_l_positionStrings = 0
~ GPoint__clinit()
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_z = t_p_z
~ t_l_stringBuffer = StringMaker__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_positionStrings = PositionStrings__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, GPoint__sget_POINT_LABEL())
{ (jexc != 0):
    ~ return 0
}
~ jm_append_1__hS(t_l_stringBuffer, jgetf_X_LABEL(t_l_positionStrings))
{ (jexc != 0):
    ~ return 0
}
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_x)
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
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_y)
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
~ jm_appendint_1__hI(t_l_stringBuffer, t_l_z)
{ (jexc != 0):
    ~ return 0
}
~ return jm_toString_0(t_l_stringBuffer)
~ return 0
// jstr jls_fcede24f2e408cda 80,111,105,110,116,58,32

