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
// jpackage org.allbinary.input.automation.module
// jclass TestInputAutomationWorker extends Object
// jfield TestInputAutomationWorker captureWorker imageComparisonWorker motionRectanglesWorker changedPixelsImageComparisonResultsWorker saveMotionRectanglesAsImagesWorker moveMouseToFirstMotionRectanglesResultsWorker
VAR TestInputAutomationWorker__sinit = 0
=== function TestInputAutomationWorker__clinit() ===
{ (TestInputAutomationWorker__sinit != 0):
    ~ return 0
}
~ TestInputAutomationWorker__sinit = 1
~ Object__clinit()
~ return 0
=== function TestInputAutomationWorker__initFields(t_this) ===
~ return 0
=== function TestInputAutomationWorker__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ TestInputAutomationWorker__initFields(t_this)
~ TestInputAutomationWorker__uset_captureWorker(t_this, ScreenCaptureImagesWorker__new_0())
{ (jexc != 0):
    ~ return 0
}
~ TestInputAutomationWorker__uset_changedPixelsImageComparisonResultsWorker(t_this, SaveImageComparisonWorker__new_0())
{ (jexc != 0):
    ~ return 0
}
~ TestInputAutomationWorker__uset_saveMotionRectanglesAsImagesWorker(t_this, SaveMotionRectanglesResultsWorker__new_0())
{ (jexc != 0):
    ~ return 0
}
~ TestInputAutomationWorker__uset_moveMouseToFirstMotionRectanglesResultsWorker(t_this, TestInputForMotionRectanglesResultsWorker__new_0())
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_motionRectanglesWorker(t_this), TestInputAutomationWorker__uget_saveMotionRectanglesAsImagesWorker(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_motionRectanglesWorker(t_this), TestInputAutomationWorker__uget_moveMouseToFirstMotionRectanglesResultsWorker(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_imageComparisonWorker(t_this), TestInputAutomationWorker__uget_changedPixelsImageComparisonResultsWorker(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_imageComparisonWorker(t_this), TestInputAutomationWorker__uget_motionRectanglesWorker(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_captureWorker(t_this), TestInputAutomationWorker__uget_imageComparisonWorker(t_this))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TestInputAutomationWorker__new_0() ===
~ temp t_this = 0
~ TestInputAutomationWorker__clinit()
~ t_this = jnew(jcid_TestInputAutomationWorker, jsize_TestInputAutomationWorker)
~ TestInputAutomationWorker__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

