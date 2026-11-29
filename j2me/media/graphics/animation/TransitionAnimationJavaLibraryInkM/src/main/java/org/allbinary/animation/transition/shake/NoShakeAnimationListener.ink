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
// jpackage org.allbinary.animation.transition.shake
// jclass NoShakeAnimationListener extends ShakeAnimationListener
VAR NoShakeAnimationListener__sinit = 0
VAR NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = 0
=== function NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER() ===
~ NoShakeAnimationListener__clinit()
~ return NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER
=== function NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER(t_v) ===
~ NoShakeAnimationListener__clinit()
~ NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = t_v
~ return t_v
=== function NoShakeAnimationListener__clinit() ===
{ (NoShakeAnimationListener__sinit != 0):
    ~ return 0
}
~ NoShakeAnimationListener__sinit = 1
~ ShakeAnimationListener__clinit()
~ NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = NoShakeAnimationListener__new_0()
~ return 0
=== function NoShakeAnimationListener__initFields(t_this) ===
~ return 0
=== function NoShakeAnimationListener__init_0(t_this) ===
~ ShakeAnimationListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return NoShakeAnimationListener__initFields(t_this)
=== function NoShakeAnimationListener__new_0() ===
~ temp t_this = 0
~ NoShakeAnimationListener__clinit()
~ t_this = jnew(jcid_NoShakeAnimationListener, jsize_NoShakeAnimationListener)
~ NoShakeAnimationListener__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this

