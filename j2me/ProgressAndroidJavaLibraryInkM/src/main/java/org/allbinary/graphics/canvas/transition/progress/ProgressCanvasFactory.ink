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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressCanvasFactory extends Object
VAR ProgressCanvasFactory__sinit = 0
VAR ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = 0
=== function ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN() ===
~ ProgressCanvasFactory__clinit()
~ return ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN
=== function ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(t_v) ===
~ ProgressCanvasFactory__clinit()
~ ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = t_v
~ return t_v
=== function ProgressCanvasFactory__clinit() ===
{ (ProgressCanvasFactory__sinit != 0):
    ~ return 0
}
~ ProgressCanvasFactory__sinit = 1
~ Object__clinit()
~ ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
~ return 0
=== function ProgressCanvasFactory__initFields(t_this) ===
~ return 0
=== function ProgressCanvasFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return ProgressCanvasFactory__initFields(t_this)
=== function ProgressCanvasFactory__new_0() ===
~ temp t_this = 0
~ ProgressCanvasFactory__clinit()
~ t_this = jnew(jcid_ProgressCanvasFactory, jsize_ProgressCanvasFactory)
~ ProgressCanvasFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ProgressCanvasFactory__s_getInstance_0() ===
~ ProgressCanvasFactory__clinit()
{ (ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())):
    ~ ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(AndroidBasicTitleProgressBar__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    { (jexc != 0):
        ~ return 0
    }
}
~ return ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN()
~ return 0
=== function ProgressCanvasFactory__s_getLazyInstance_0() ===
~ ProgressCanvasFactory__clinit()
~ return NullPaintable__s_getInstance_0()
~ return 0

