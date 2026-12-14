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
// jpackage org.allbinary.graphics.pipeline
// jclass BasicGraphicsPipeline extends Object
// jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable
VAR BasicGraphicsPipeline__sinit = 0
=== function BasicGraphicsPipeline__clinit() ===
{ (BasicGraphicsPipeline__sinit != 0):
    ~ return 0
}
~ BasicGraphicsPipeline__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicGraphicsPipeline__initFields(t_this) ===
~ BasicGraphicsPipeline__uset_noDecimalTrigTable(t_this, NoDecimalTrigTable__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicGraphicsPipeline__init_1(t_this, t_p_points) ===
~ temp t_l_points = 0
~ t_l_points = t_p_points
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicGraphicsPipeline__initFields(t_this)
~ BasicGraphicsPipeline__uset_pointBasicArrayList(t_this, t_l_points)
~ return 0
=== function BasicGraphicsPipeline__new_1(t_p_points) ===
~ temp t_this = 0
~ BasicGraphicsPipeline__clinit()
~ t_this = jnew(jcid_BasicGraphicsPipeline, jsize_BasicGraphicsPipeline)
~ BasicGraphicsPipeline__init_1(t_this, t_p_points)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function BasicGraphicsPipeline__m_setInitMatrix_1__pO(t_this, t_p_points) ===
~ temp t_l_points = 0
~ t_l_points = t_p_points
~ BasicGraphicsPipeline__uset_pointBasicArrayList(t_this, t_l_points)
~ return 0
=== function BasicGraphicsPipeline__m_createMatrix_0(t_this) ===
~ return 0
=== function BasicGraphicsPipeline__m_translate_2__pII(t_this, t_p_x, t_p_y) ===
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_newBasicArrayList = 0
~ temp t_l_size = 0
~ temp t_l_pointFactory = 0
~ temp t_l_secondPoint = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67185 = false
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_newBasicArrayList = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_pointFactory = PointFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_secondPoint = 0
~ t_l_index = 0
~ t_jfirst_N67185 = true
~ jh_BasicGraphicsPipeline__m_translate_2__pII_1(t_jfirst_N67185, t_l_index, t_l_size, t_this, t_l_secondPoint, t_l_newBasicArrayList, t_l_pointFactory, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ BasicGraphicsPipeline__uset_pointBasicArrayList(t_this, t_l_newBasicArrayList)
~ return 0
=== function jh_BasicGraphicsPipeline__m_translate_2__pII_1(ref t_jfirst_N67185, ref t_l_index, ref t_l_size, ref t_this, ref t_l_secondPoint, ref t_l_newBasicArrayList, ref t_l_pointFactory, ref t_l_x, ref t_l_y) ===
{ (not t_jfirst_N67185):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67185 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getX_0(t_l_secondPoint) != 1000):
    ~ jm_add_1__hU(t_l_newBasicArrayList, jm_createXY_2__hII(t_l_pointFactory, (jm_getX_0(t_l_secondPoint) + t_l_x), (jm_getY_0(t_l_secondPoint) + t_l_y)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_add_1__hO__xGPoint(t_l_newBasicArrayList, t_l_secondPoint)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_BasicGraphicsPipeline__m_translate_2__pII_1(t_jfirst_N67185, t_l_index, t_l_size, t_this, t_l_secondPoint, t_l_newBasicArrayList, t_l_pointFactory, t_l_x, t_l_y)
=== function BasicGraphicsPipeline__m_rotateToAngle_1__pO(t_this, t_p_angle) ===
~ temp t_l_angle = 0
~ t_l_angle = t_p_angle
~ jm_rotate_1__hI(t_this, jm_getValue_0(t_l_angle))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicGraphicsPipeline__m_rotate_1__pI(t_this, t_p_angle) ===
~ temp t_l_angle = 0
~ temp t_l_newBasicArrayList = 0
~ temp t_l_secondPoint = 0
~ temp t_l_y = 0
~ temp t_l_secondX = 0
~ temp t_l_secondY = 0
~ temp t_l_point = 0
~ temp t_l_pointFactory = 0
~ temp t_l_size = 0
~ temp t_l_sin = 0
~ temp t_l_cos = 0
~ temp t_l_index = 0
~ temp t_jfirst_N68031 = false
~ t_l_angle = t_p_angle
~ t_l_newBasicArrayList = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_secondPoint = 0
~ t_l_y = 0
~ t_l_secondX = 0
~ t_l_secondY = 0
~ t_l_point = 0
~ t_l_pointFactory = PointFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_sin = 0
~ t_l_cos = 0
~ t_l_index = 0
~ t_jfirst_N68031 = true
~ jh_BasicGraphicsPipeline__m_rotate_1__pI_1(t_jfirst_N68031, t_l_index, t_l_size, t_this, t_l_secondPoint, t_l_angle, t_l_sin, t_l_cos, t_l_y, t_l_secondX, t_l_secondY, t_l_pointFactory, t_l_point, t_l_newBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ BasicGraphicsPipeline__uset_pointBasicArrayList(t_this, t_l_newBasicArrayList)
~ return 0
=== function jh_BasicGraphicsPipeline__m_rotate_1__pI_1(ref t_jfirst_N68031, ref t_l_index, ref t_l_size, ref t_this, ref t_l_secondPoint, ref t_l_angle, ref t_l_sin, ref t_l_cos, ref t_l_y, ref t_l_secondX, ref t_l_secondY, ref t_l_pointFactory, ref t_l_point, ref t_l_newBasicArrayList) ===
{ (not t_jfirst_N68031):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N68031 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getX_0(t_l_secondPoint) != 1000):
    ~ t_l_sin = jm_sin_1__hI(BasicGraphicsPipeline__uget_noDecimalTrigTable(t_this), t_l_angle)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_cos = jm_cos_1__hI(BasicGraphicsPipeline__uget_noDecimalTrigTable(t_this), t_l_angle)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_y = (jm_getY_0(t_l_secondPoint) * t_l_sin)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_secondX = ((jm_getX_0(t_l_secondPoint) * t_l_cos) - t_l_y)
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_secondY = ((jm_getX_0(t_l_secondPoint) * t_l_sin) + (jm_getY_0(t_l_secondPoint) * t_l_cos))
    { (jexc != 0):
        ~ return 0
    }
    ~ t_l_point = jm_createXY_2__hII(t_l_pointFactory, jidiv(t_l_secondX, 10000), jidiv(t_l_secondY, 10000))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO__xGPoint(t_l_newBasicArrayList, t_l_point)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_add_1__hO__xGPoint(t_l_newBasicArrayList, t_l_secondPoint)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_BasicGraphicsPipeline__m_rotate_1__pI_1(t_jfirst_N68031, t_l_index, t_l_size, t_this, t_l_secondPoint, t_l_angle, t_l_sin, t_l_cos, t_l_y, t_l_secondX, t_l_secondY, t_l_pointFactory, t_l_point, t_l_newBasicArrayList)
=== function BasicGraphicsPipeline__m_mirror_1__pI(t_this, t_p_width) ===
~ temp t_l_width = 0
~ temp t_l_pointFactory = 0
~ temp t_l_halfWidth = 0
~ temp t_l_newBasicArrayList = 0
~ temp t_l_secondPoint = 0
~ temp t_l_newX = 0
~ temp t_l_point = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N69012 = false
~ t_l_width = t_p_width
~ t_l_pointFactory = PointFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_halfWidth = jishr(t_l_width, 1)
~ t_l_newBasicArrayList = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_secondPoint = 0
~ t_l_newX = 0
~ t_l_point = 0
~ t_l_size = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N69012 = true
~ jh_BasicGraphicsPipeline__m_mirror_1__pI_1(t_jfirst_N69012, t_l_index, t_l_size, t_this, t_l_secondPoint, t_l_newX, t_l_halfWidth, t_l_pointFactory, t_l_point, t_l_newBasicArrayList)
{ (jexc != 0):
    ~ return 0
}
~ BasicGraphicsPipeline__uset_pointBasicArrayList(t_this, t_l_newBasicArrayList)
~ return 0
=== function jh_BasicGraphicsPipeline__m_mirror_1__pI_1(ref t_jfirst_N69012, ref t_l_index, ref t_l_size, ref t_this, ref t_l_secondPoint, ref t_l_newX, ref t_l_halfWidth, ref t_l_pointFactory, ref t_l_point, ref t_l_newBasicArrayList) ===
{ (not t_jfirst_N69012):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N69012 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(t_this)), t_l_index)
{ (jexc != 0):
    ~ return 0
}
{ (jm_getX_0(t_l_secondPoint) != 1000):
    ~ t_l_newX = 0
    { (jm_getX_0(t_l_secondPoint) > t_l_halfWidth):
        ~ t_l_newX = (t_l_halfWidth - (jm_getX_0(t_l_secondPoint) - t_l_halfWidth))
        { (jexc != 0):
            ~ return 0
        }
    - else:
        ~ t_l_newX = (t_l_halfWidth + (t_l_halfWidth - jm_getX_0(t_l_secondPoint)))
        { (jexc != 0):
            ~ return 0
        }
    }
    ~ t_l_point = jm_createXY_2__hII(t_l_pointFactory, t_l_newX, jm_getY_0(t_l_secondPoint))
    { (jexc != 0):
        ~ return 0
    }
    ~ jm_add_1__hO__xGPoint(t_l_newBasicArrayList, t_l_point)
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jm_add_1__hO__xGPoint(t_l_newBasicArrayList, t_l_secondPoint)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_BasicGraphicsPipeline__m_mirror_1__pI_1(t_jfirst_N69012, t_l_index, t_l_size, t_this, t_l_secondPoint, t_l_newX, t_l_halfWidth, t_l_pointFactory, t_l_point, t_l_newBasicArrayList)
=== function BasicGraphicsPipeline__m_getMatrix_0(t_this) ===
~ return BasicGraphicsPipeline__uget_pointBasicArrayList(t_this)
~ return 0

