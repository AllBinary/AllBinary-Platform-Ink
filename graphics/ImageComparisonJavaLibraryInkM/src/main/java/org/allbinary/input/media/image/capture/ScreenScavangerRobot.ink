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
// jpackage org.allbinary.input.media.image.capture
// jclass ScreenScavangerRobot extends Object
// jfield ScreenScavangerRobot logUtil commonStrings
VAR ScreenScavangerRobot__sinit = 0
=== function ScreenScavangerRobot__clinit() ===
{ (ScreenScavangerRobot__sinit != 0):
    ~ return 0
}
~ ScreenScavangerRobot__sinit = 1
~ Object__clinit()
~ return 0
=== function ScreenScavangerRobot__initFields(t_this) ===
~ ScreenScavangerRobot__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ ScreenScavangerRobot__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function ScreenScavangerRobot__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ScreenScavangerRobot__initFields(t_this)
~ return 0
=== function ScreenScavangerRobot__new_0() ===
~ temp t_this = 0
~ ScreenScavangerRobot__clinit()
~ t_this = jnew(jcid_ScreenScavangerRobot, jsize_ScreenScavangerRobot)
~ ScreenScavangerRobot__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ScreenScavangerRobot__m_getScreenAsBufferedImages_0(t_this) ===
~ temp t_l_dimScreenSize = 0
~ temp t_l_rectScreenSize = 0
~ temp t_l_robotHashtable = 0
~ temp t_l_bufferedImageArray = 0
~ temp t_l_index = 0
~ temp t_l_inputRobotInterface = 0
~ jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil(t_this), jgetf_START(ScreenScavangerRobot__uget_commonStrings(t_this)), t_this, jr_str(jls_3fcdac841c65e529()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_dimScreenSize = jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_rectScreenSize = Rectangle__new_1(t_l_dimScreenSize)
{ (jexc != 0):
    ~ return 0
}
~ t_l_robotHashtable = jm_get_0(InputRobotFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ t_l_bufferedImageArray = jr_newArray(1)
{ (jexc != 0):
    ~ return 0
}
~ t_l_index = 0
~ t_l_inputRobotInterface = jm_get_1__hS(t_l_robotHashtable, jr_str(jls_702cd8d7d2ba548d()))
{ (jexc != 0):
    ~ return 0
}
~ jr_aset(t_l_bufferedImageArray, t_l_index, jm_createScreenCapture_1__hO(t_l_inputRobotInterface, t_l_rectScreenSize))
{ (jexc != 0):
    ~ return 0
}
~ jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil(t_this), jr_str(jls_86760434a9361e13()), t_this, jr_str(jls_3fcdac841c65e529()))
{ (jexc != 0):
    ~ return 0
}
~ return t_l_bufferedImageArray
~ return 0
// jstr jls_3fcdac841c65e529 103,101,116,83,99,114,101,101,110,65,115,66,117,102,102,101,114,101,100,73,109,97,103,101,115
// jstr jls_702cd8d7d2ba548d 74,97,118,97,32,82,111,98,111,116
// jstr jls_86760434a9361e13 70,105,110,105,115,104

