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
// jpackage org.allbinary.input.motion.button
// jclass BasicTouchButtonCellPositionFactory extends Object
// jfield BasicTouchButtonCellPositionFactory logUtil commonStrings TOP_RIGHT TOP_LEFT SECOND_FROM_TOP_LEFT SECOND_FROM_TOP_RIGHT TOP_SECOND_FROM_LEFT TOP_SECOND_FROM_RIGHT BOTTOM_RIGHT BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_RIGHT THIRD_FROM_BOTTOM_RIGHT FOURTH_FROM_BOTTOM_RIGHT SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT BOTTOM_THIRD_FROM_RIGHT BOTTOM_FOURTH_FROM_RIGHT BOTTOM_SECOND_FROM_LEFT SECOND_FROM_BOTTOM_LEFT THIRD_FROM_BOTTOM_LEFT BOTTOM_LEFT SECOND_FROM_BOTTOM_SECOND_FROM_LEFT
VAR BasicTouchButtonCellPositionFactory__sinit = 0
=== function BasicTouchButtonCellPositionFactory__clinit() ===
{ (BasicTouchButtonCellPositionFactory__sinit != 0):
    ~ return 0
}
~ BasicTouchButtonCellPositionFactory__sinit = 1
~ Object__clinit()
~ return 0
=== function BasicTouchButtonCellPositionFactory__initFields(t_this) ===
~ BasicTouchButtonCellPositionFactory__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ BasicTouchButtonCellPositionFactory__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function BasicTouchButtonCellPositionFactory__init_0(t_this) ===
~ temp t_l_touchButtonLocationHelper = 0
~ temp t_l_cellPositionFactory = 0
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ BasicTouchButtonCellPositionFactory__initFields(t_this)
~ jm_putF_3__hSOS(BasicTouchButtonCellPositionFactory__uget_logUtil(t_this), jgetf_START(BasicTouchButtonCellPositionFactory__uget_commonStrings(t_this)), t_this, jgetf_CONSTRUCTOR(BasicTouchButtonCellPositionFactory__uget_commonStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_cellPositionFactory = CellPositionFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
~ jm_init_2__hII(t_l_cellPositionFactory, jm_getTotalColumns_0(t_l_touchButtonLocationHelper), jm_getTotalRows_0(t_l_touchButtonLocationHelper))
{ (jexc != 0):
    ~ return 0
}
~ BasicTouchButtonCellPositionFactory__uset_TOP_LEFT(t_this, jm_getInstanceColRow_2__hII(t_l_cellPositionFactory, 0, 0))
{ (jexc != 0):
    ~ return 0
}
~ BasicTouchButtonCellPositionFactory__uset_TOP_RIGHT(t_this, jm_getInstanceColRow_2__hII(t_l_cellPositionFactory, (jm_getTotalColumns_0(t_l_touchButtonLocationHelper) - 1), 0))
{ (jexc != 0):
    ~ return 0
}
~ BasicTouchButtonCellPositionFactory__uset_BOTTOM_LEFT(t_this, jm_getInstanceColRow_2__hII(t_l_cellPositionFactory, 0, (jm_getTotalRows_0(t_l_touchButtonLocationHelper) - 1)))
{ (jexc != 0):
    ~ return 0
}
~ BasicTouchButtonCellPositionFactory__uset_BOTTOM_RIGHT(t_this, jm_getInstanceColRow_2__hII(t_l_cellPositionFactory, (jm_getTotalColumns_0(t_l_touchButtonLocationHelper) - 1), (jm_getTotalRows_0(t_l_touchButtonLocationHelper) - 1)))
{ (jexc != 0):
    ~ return 0
}
~ BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_RIGHT(t_this, jm_getInstanceColRow_2__hII(t_l_cellPositionFactory, (jm_getTotalColumns_0(t_l_touchButtonLocationHelper) - 2), (jm_getTotalRows_0(t_l_touchButtonLocationHelper) - 1)))
{ (jexc != 0):
    ~ return 0
}
~ BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_RIGHT(t_this, jm_getInstanceColRow_2__hII(t_l_cellPositionFactory, (jm_getTotalColumns_0(t_l_touchButtonLocationHelper) - 1), (jm_getTotalRows_0(t_l_touchButtonLocationHelper) - 2)))
{ (jexc != 0):
    ~ return 0
}
~ BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_RIGHT(t_this, jm_getInstanceColRow_2__hII(t_l_cellPositionFactory, (jm_getTotalColumns_0(t_l_touchButtonLocationHelper) - 2), (jm_getTotalRows_0(t_l_touchButtonLocationHelper) - 2)))
{ (jexc != 0):
    ~ return 0
}
~ BasicTouchButtonCellPositionFactory__uset_BOTTOM_SECOND_FROM_LEFT(t_this, jm_getInstanceColRow_2__hII(t_l_cellPositionFactory, 1, (jm_getTotalRows_0(t_l_touchButtonLocationHelper) - 1)))
{ (jexc != 0):
    ~ return 0
}
~ BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_LEFT(t_this, jm_getInstanceColRow_2__hII(t_l_cellPositionFactory, 0, (jm_getTotalRows_0(t_l_touchButtonLocationHelper) - 2)))
{ (jexc != 0):
    ~ return 0
}
~ BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_SECOND_FROM_LEFT(t_this, jm_getInstanceColRow_2__hII(t_l_cellPositionFactory, 1, (jm_getTotalRows_0(t_l_touchButtonLocationHelper) - 2)))
{ (jexc != 0):
    ~ return 0
}
{ (jm_getTotalRows_0(t_l_touchButtonLocationHelper) > 2):
    ~ BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT(t_this, jm_getInstanceColRow_2__hII(t_l_cellPositionFactory, 0, 1))
    { (jexc != 0):
        ~ return 0
    }
    ~ BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT(t_this, jm_getInstanceColRow_2__hII(t_l_cellPositionFactory, (jm_getTotalColumns_0(t_l_touchButtonLocationHelper) - 1), 1))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_LEFT(t_this, jgetf_NONE(t_l_cellPositionFactory))
    ~ BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_TOP_RIGHT(t_this, jgetf_NONE(t_l_cellPositionFactory))
}
{ (jm_getTotalRows_0(t_l_touchButtonLocationHelper) >= 4):
    ~ BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT(t_this, jm_getInstanceColRow_2__hII(t_l_cellPositionFactory, (jm_getTotalColumns_0(t_l_touchButtonLocationHelper) - 1), (jm_getTotalRows_0(t_l_touchButtonLocationHelper) - 3)))
    { (jexc != 0):
        ~ return 0
    }
    ~ BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT(t_this, jm_getInstanceColRow_2__hII(t_l_cellPositionFactory, (jm_getTotalColumns_0(t_l_touchButtonLocationHelper) - 1), (jm_getTotalRows_0(t_l_touchButtonLocationHelper) - 4)))
    { (jexc != 0):
        ~ return 0
    }
    ~ BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT(t_this, jm_getInstanceColRow_2__hII(t_l_cellPositionFactory, 0, (jm_getTotalRows_0(t_l_touchButtonLocationHelper) - 3)))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_RIGHT(t_this, jgetf_NONE(t_l_cellPositionFactory))
    ~ BasicTouchButtonCellPositionFactory__uset_FOURTH_FROM_BOTTOM_RIGHT(t_this, jgetf_NONE(t_l_cellPositionFactory))
    ~ BasicTouchButtonCellPositionFactory__uset_THIRD_FROM_BOTTOM_LEFT(t_this, jgetf_NONE(t_l_cellPositionFactory))
}
{ (jm_getTotalColumns_0(t_l_touchButtonLocationHelper) >= 4):
    ~ BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT(t_this, jm_getInstanceColRow_2__hII(t_l_cellPositionFactory, (jm_getTotalColumns_0(t_l_touchButtonLocationHelper) - 3), (jm_getTotalRows_0(t_l_touchButtonLocationHelper) - 2)))
    { (jexc != 0):
        ~ return 0
    }
    ~ BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT(t_this, jm_getInstanceColRow_2__hII(t_l_cellPositionFactory, (jm_getTotalColumns_0(t_l_touchButtonLocationHelper) - 4), (jm_getTotalRows_0(t_l_touchButtonLocationHelper) - 2)))
    { (jexc != 0):
        ~ return 0
    }
    ~ BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT(t_this, jm_getInstanceColRow_2__hII(t_l_cellPositionFactory, (jm_getTotalColumns_0(t_l_touchButtonLocationHelper) - 3), (jm_getTotalRows_0(t_l_touchButtonLocationHelper) - 1)))
    { (jexc != 0):
        ~ return 0
    }
    ~ BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT(t_this, jm_getInstanceColRow_2__hII(t_l_cellPositionFactory, (jm_getTotalColumns_0(t_l_touchButtonLocationHelper) - 4), (jm_getTotalRows_0(t_l_touchButtonLocationHelper) - 1)))
    { (jexc != 0):
        ~ return 0
    }
    ~ BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT(t_this, jm_getInstanceColRow_2__hII(t_l_cellPositionFactory, 1, 0))
    { (jexc != 0):
        ~ return 0
    }
    ~ BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT(t_this, jm_getInstanceColRow_2__hII(t_l_cellPositionFactory, (jm_getTotalColumns_0(t_l_touchButtonLocationHelper) - 2), 0))
    { (jexc != 0):
        ~ return 0
    }
- else:
    ~ BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_THIRD_FROM_RIGHT(t_this, jgetf_NONE(t_l_cellPositionFactory))
    ~ BasicTouchButtonCellPositionFactory__uset_SECOND_FROM_BOTTOM_FOURTH_FROM_RIGHT(t_this, jgetf_NONE(t_l_cellPositionFactory))
    ~ BasicTouchButtonCellPositionFactory__uset_BOTTOM_THIRD_FROM_RIGHT(t_this, jgetf_NONE(t_l_cellPositionFactory))
    ~ BasicTouchButtonCellPositionFactory__uset_BOTTOM_FOURTH_FROM_RIGHT(t_this, jgetf_NONE(t_l_cellPositionFactory))
    ~ BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_LEFT(t_this, jgetf_NONE(t_l_cellPositionFactory))
    ~ BasicTouchButtonCellPositionFactory__uset_TOP_SECOND_FROM_RIGHT(t_this, jgetf_NONE(t_l_cellPositionFactory))
}
~ return 0
=== function BasicTouchButtonCellPositionFactory__new_0() ===
~ temp t_this = 0
~ BasicTouchButtonCellPositionFactory__clinit()
~ t_this = jnew(jcid_BasicTouchButtonCellPositionFactory, jsize_BasicTouchButtonCellPositionFactory)
~ BasicTouchButtonCellPositionFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

