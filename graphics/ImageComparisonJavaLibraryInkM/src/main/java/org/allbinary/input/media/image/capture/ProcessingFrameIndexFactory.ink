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
// jclass ProcessingFrameIndexFactory extends Object
VAR ProcessingFrameIndexFactory__sinit = 0
VAR ProcessingFrameIndexFactory__sv_currentFrame = 0
=== function ProcessingFrameIndexFactory__sget_currentFrame() ===
~ ProcessingFrameIndexFactory__clinit()
~ return ProcessingFrameIndexFactory__sv_currentFrame
=== function ProcessingFrameIndexFactory__sset_currentFrame(t_v) ===
~ ProcessingFrameIndexFactory__clinit()
~ ProcessingFrameIndexFactory__sv_currentFrame = t_v
~ return t_v
=== function ProcessingFrameIndexFactory__clinit() ===
{ (ProcessingFrameIndexFactory__sinit != 0):
    ~ return 0
}
~ ProcessingFrameIndexFactory__sinit = 1
~ Object__clinit()
~ ProcessingFrameIndexFactory__sv_currentFrame = 0
~ return 0
=== function ProcessingFrameIndexFactory__initFields(t_this) ===
~ return 0
=== function ProcessingFrameIndexFactory__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ ProcessingFrameIndexFactory__initFields(t_this)
~ return 0
=== function ProcessingFrameIndexFactory__new_0() ===
~ temp t_this = 0
~ ProcessingFrameIndexFactory__clinit()
~ t_this = jnew(jcid_ProcessingFrameIndexFactory, jsize_ProcessingFrameIndexFactory)
~ ProcessingFrameIndexFactory__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function ProcessingFrameIndexFactory__s_next_0() ===
~ ProcessingFrameIndexFactory__clinit()
~ return (ProcessingFrameIndexFactory__sset_currentFrame((ProcessingFrameIndexFactory__sget_currentFrame() + 1)) - 1)
~ return 0

