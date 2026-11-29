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
// jclass GraphicsPipeline extends BasicGraphicsPipeline
VAR GraphicsPipeline__sinit = 0
=== function GraphicsPipeline__clinit() ===
{ (GraphicsPipeline__sinit != 0):
    ~ return 0
}
~ GraphicsPipeline__sinit = 1
~ BasicGraphicsPipeline__clinit()
~ return 0
=== function GraphicsPipeline__initFields(t_this) ===
~ return 0
=== function GraphicsPipeline__init_1(t_this, t_p_points) ===
~ temp t_l_points = 0
~ t_l_points = t_p_points
~ BasicGraphicsPipeline__init_1(t_this, t_l_points)
{ (jexc != 0):
    ~ return 0
}
~ GraphicsPipeline__initFields(t_this)
~ return 0
=== function GraphicsPipeline__new_1(t_p_points) ===
~ temp t_this = 0
~ GraphicsPipeline__clinit()
~ t_this = jnew(jcid_GraphicsPipeline, jsize_GraphicsPipeline)
~ GraphicsPipeline__init_1(t_this, t_p_points)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function GraphicsPipeline__m_rotateTheta_1__pD(t_this, t_p_aTheta) ===
~ temp t_l_aTheta = 0
~ temp t_l_newVector = 0
~ temp t_l_size = 0
~ temp t_l_index = 0
~ temp t_jfirst_N67010 = false
~ t_l_aTheta = t_p_aTheta
~ t_l_newVector = BasicArrayListD__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_size = jm_size_0(GraphicsPipeline__uget_pointBasicArrayList(t_this))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N67010 = true
~ jh_GraphicsPipeline__m_rotateTheta_1__pD_1(t_jfirst_N67010, t_l_index, t_l_size, t_this, t_l_aTheta, t_l_newVector)
{ (jexc != 0):
    ~ return 0
}
~ GraphicsPipeline__uset_pointBasicArrayList(t_this, t_l_newVector)
~ return 0
=== function jh_GraphicsPipeline__m_rotateTheta_1__pD_1(ref t_jfirst_N67010, ref t_l_index, ref t_l_size, ref t_this, ref t_l_aTheta, ref t_l_newVector) ===
~ temp t_l_secondPoint = 0
~ temp t_l_secondX = 0
~ temp t_l_secondY = 0
~ temp t_l_point = 0
{ (not t_jfirst_N67010):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N67010 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_secondPoint = jm_get_1__hI(GraphicsPipeline__uget_pointBasicArrayList(t_this), t_l_index)
{ (jexc != 0):
    ~ return 0
}
~ t_l_secondX = ((FLOAT(jm_getX_0(t_l_secondPoint)) * Math__s_cos_1(t_l_aTheta)) - (FLOAT(jm_getY_0(t_l_secondPoint)) * Math__s_sin_1(t_l_aTheta)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_secondY = ((FLOAT(jm_getX_0(t_l_secondPoint)) * Math__s_sin_1(t_l_aTheta)) + (FLOAT(jm_getY_0(t_l_secondPoint)) * Math__s_cos_1(t_l_aTheta)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_point = jm_createXY_2__hII(PointFactory__s_getInstance_0(), jr_d2i(t_l_secondX), jr_d2i(t_l_secondY))
{ (jexc != 0):
    ~ return 0
}
~ jm_add_1__hO(t_l_newVector, t_l_point)
{ (jexc != 0):
    ~ return 0
}
~ return jh_GraphicsPipeline__m_rotateTheta_1__pD_1(t_jfirst_N67010, t_l_index, t_l_size, t_this, t_l_aTheta, t_l_newVector)

