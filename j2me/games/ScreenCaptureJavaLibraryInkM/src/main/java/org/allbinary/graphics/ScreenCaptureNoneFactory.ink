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
// jclass ScreenCaptureNoneFactory extends Object
VAR ScreenCaptureNoneFactory__sinit = 0
VAR ScreenCaptureNoneFactory__sv_instance = 0
=== function ScreenCaptureNoneFactory__sget_instance() ===
~ ScreenCaptureNoneFactory__clinit()
~ return ScreenCaptureNoneFactory__sv_instance
=== function ScreenCaptureNoneFactory__sset_instance(t_v) ===
~ ScreenCaptureNoneFactory__clinit()
~ ScreenCaptureNoneFactory__sv_instance = t_v
~ return t_v
=== function ScreenCaptureNoneFactory__clinit() ===
{ (ScreenCaptureNoneFactory__sinit != 0):
    ~ return 0
}
~ ScreenCaptureNoneFactory__sinit = 1
~ Object__clinit()
~ ScreenCaptureNoneFactory__sv_instance = ScreenCapture__new_0()
~ return 0
=== function ScreenCaptureNoneFactory__initFields(t_this) ===
~ return 0
=== function ScreenCaptureNoneFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ScreenCaptureNoneFactory__initFields(t_this)
=== function ScreenCaptureNoneFactory__new_0() ===
~ temp t_this = 0
~ ScreenCaptureNoneFactory__clinit()
~ t_this = jnew(jcid_ScreenCaptureNoneFactory, jsize_ScreenCaptureNoneFactory)
~ ScreenCaptureNoneFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ScreenCaptureNoneFactory__s_getInstance_0() ===
~ ScreenCaptureNoneFactory__clinit()
~ return ScreenCaptureNoneFactory__sget_instance()
~ return 0

