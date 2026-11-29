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
// jpackage org.allbinary.vector
// jclass PointsUtil extends Object
VAR PointsUtil__sinit = 0
VAR PointsUtil__sv_instance = 0
=== function PointsUtil__sget_instance() ===
~ PointsUtil__clinit()
~ return PointsUtil__sv_instance
=== function PointsUtil__sset_instance(t_v) ===
~ PointsUtil__clinit()
~ PointsUtil__sv_instance = t_v
~ return t_v
=== function PointsUtil__clinit() ===
{ (PointsUtil__sinit != 0):
    ~ return 0
}
~ PointsUtil__sinit = 1
~ Object__clinit()
~ PointsUtil__sv_instance = PointsUtil__new_0()
~ return 0
=== function PointsUtil__initFields(t_this) ===
~ return 0
=== function PointsUtil__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return PointsUtil__initFields(t_this)
=== function PointsUtil__new_0() ===
~ temp t_this = 0
~ PointsUtil__clinit()
~ t_this = jnew(jcid_PointsUtil, jsize_PointsUtil)
~ PointsUtil__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function PointsUtil__s_getInstance_0() ===
~ PointsUtil__clinit()
~ return PointsUtil__sget_instance()
~ return 0
=== function PointsUtil__m_adjustXY_3__pAII(t_this, t_p_points, t_p_x, t_p_y) ===
~ temp t_l_points = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_size = 0
~ temp t_l_newPoints = 0
~ temp t_l_index = 0
~ temp t_jfirst_N66026 = false
~ t_l_points = t_p_points
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_size = jr_alen(t_l_points)
~ t_l_newPoints = jr_newArray3(t_l_size, 0, 0)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_jfirst_N66026 = true
~ jh_PointsUtil__m_adjustXY_3__pAII_1(t_jfirst_N66026, t_l_index, t_l_size, t_l_points, t_l_newPoints, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_newPoints
~ return 0
=== function jh_PointsUtil__m_adjustXY_3__pAII_2(ref t_jfirst_N66152, ref t_l_index2, ref t_l_size2, ref t_l_points, ref t_l_index, ref t_l_newPoints, ref t_l_x, ref t_l_y) ===
{ (not t_jfirst_N66152):
    ~ t_l_index2 = (t_l_index2 + 1)
}
~ t_jfirst_N66152 = false
{ (not (t_l_index2 < t_l_size2)):
    ~ return 0
}
{ (jr_aget(jr_aget(jr_aget(t_l_points, t_l_index), t_l_index2), 0) != 1000):
    ~ jr_aset(jr_aget(jr_aget(t_l_newPoints, t_l_index), t_l_index2), 0, (jr_aget(jr_aget(jr_aget(t_l_points, t_l_index), t_l_index2), 0) + t_l_x))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(jr_aget(jr_aget(t_l_newPoints, t_l_index), t_l_index2), 1, (jr_aget(jr_aget(jr_aget(t_l_points, t_l_index), t_l_index2), 1) + t_l_y))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jr_aset(jr_aget(jr_aget(t_l_newPoints, t_l_index), t_l_index2), 0, 1000)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(jr_aget(jr_aget(t_l_newPoints, t_l_index), t_l_index2), 1, 1000)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_PointsUtil__m_adjustXY_3__pAII_2(t_jfirst_N66152, t_l_index2, t_l_size2, t_l_points, t_l_index, t_l_newPoints, t_l_x, t_l_y)
=== function jh_PointsUtil__m_adjustXY_3__pAII_1(ref t_jfirst_N66026, ref t_l_index, ref t_l_size, ref t_l_points, ref t_l_newPoints, ref t_l_x, ref t_l_y) ===
~ temp t_l_size2 = 0
~ temp t_l_index2 = 0
~ temp t_jfirst_N66152 = false
{ (not t_jfirst_N66026):
    ~ t_l_index = (t_l_index + 1)
}
~ t_jfirst_N66026 = false
{ (not (t_l_index < t_l_size)):
    ~ return 0
}
~ t_l_size2 = jr_alen(jr_aget(t_l_points, t_l_index))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_newPoints, t_l_index, jr_newArray2(t_l_size2, 2))
{ (jexc != 0):
    ~ return 0
}
~ t_l_index2 = 0
~ t_jfirst_N66152 = true
~ jh_PointsUtil__m_adjustXY_3__pAII_2(t_jfirst_N66152, t_l_index2, t_l_size2, t_l_points, t_l_index, t_l_newPoints, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return jh_PointsUtil__m_adjustXY_3__pAII_1(t_jfirst_N66026, t_l_index, t_l_size, t_l_points, t_l_newPoints, t_l_x, t_l_y)
=== function PointsUtil__m_adjust_2__pAI(t_this, t_p_points, t_p_both) ===
~ temp t_l_points = 0
~ temp t_l_both = 0
~ t_l_points = t_p_points
~ t_l_both = t_p_both
~ return jm_adjust_3__hAII(t_this, t_l_points, t_l_both, t_l_both)
~ return 0
=== function PointsUtil__m_adjust_3__pAII(t_this, t_p_points, t_p_x, t_p_y) ===
~ temp t_l_points = 0
~ temp t_l_x = 0
~ temp t_l_y = 0
~ temp t_l_newPoints = 0
~ temp t_l_index2 = 0
~ temp t_jfirst_N67001 = false
~ t_l_points = t_p_points
~ t_l_x = t_p_x
~ t_l_y = t_p_y
~ t_l_newPoints = jr_newArray2(jr_alen(t_l_points), 2)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index2 = 0
~ t_jfirst_N67001 = true
~ jh_PointsUtil__m_adjust_3__pAII_1(t_jfirst_N67001, t_l_index2, t_l_points, t_l_newPoints, t_l_x, t_l_y)
{ (jexc != 0):
    ~ return 0
}
~ return t_l_newPoints
~ return 0
=== function jh_PointsUtil__m_adjust_3__pAII_1(ref t_jfirst_N67001, ref t_l_index2, ref t_l_points, ref t_l_newPoints, ref t_l_x, ref t_l_y) ===
{ (not t_jfirst_N67001):
    ~ t_l_index2 = (t_l_index2 + 1)
}
~ t_jfirst_N67001 = false
{ (not (t_l_index2 < jr_alen(t_l_points))):
    ~ return 0
}
{ (jr_aget(jr_aget(t_l_points, t_l_index2), 0) != 1000):
    ~ jr_aset(jr_aget(t_l_newPoints, t_l_index2), 0, (jr_aget(jr_aget(t_l_points, t_l_index2), 0) + t_l_x))
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(jr_aget(t_l_newPoints, t_l_index2), 1, (jr_aget(jr_aget(t_l_points, t_l_index2), 1) + t_l_y))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ jr_aset(jr_aget(t_l_newPoints, t_l_index2), 0, 1000)
    { (jexc != 0):
        ~ return 0
    }
    ~ jr_aset(jr_aget(t_l_newPoints, t_l_index2), 1, 1000)
    { (jexc != 0):
        ~ return 0
    }
}
~ return jh_PointsUtil__m_adjust_3__pAII_1(t_jfirst_N67001, t_l_index2, t_l_points, t_l_newPoints, t_l_x, t_l_y)

