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
// jpackage org.allbinary.graphics.opengles.renderer
// jclass EmulatorCustomRenderer extends Object
// jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
VAR EmulatorCustomRenderer__sinit = 0
=== function EmulatorCustomRenderer__clinit() ===
{ (EmulatorCustomRenderer__sinit != 0):
    ~ return 0
}
~ EmulatorCustomRenderer__sinit = 1
~ Object__clinit()
~ return 0
=== function EmulatorCustomRenderer__initFields(t_this) ===
~ EmulatorCustomRenderer__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ EmulatorCustomRenderer__uset_commonStrings(t_this, CommonStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ EmulatorCustomRenderer__uset_renderStrings(t_this, RendererStrings__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function EmulatorCustomRenderer__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return EmulatorCustomRenderer__initFields(t_this)
=== function EmulatorCustomRenderer__new_0() ===
~ temp t_this = 0
~ EmulatorCustomRenderer__clinit()
~ t_this = jnew(jcid_EmulatorCustomRenderer, jsize_EmulatorCustomRenderer)
~ EmulatorCustomRenderer__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO(t_this, t_p_gl, t_p_eglConfig) ===
~ temp t_l_gl = 0
~ temp t_l_eglConfig = 0
~ temp t_l_initEmulatorFactory = 0
~ temp t_l_e = 0
~ t_l_gl = t_p_gl
~ t_l_eglConfig = t_p_eglConfig
~ jm_putF_3__hSOS(EmulatorCustomRenderer__uget_logUtil(t_this), jgetf_START(EmulatorCustomRenderer__uget_commonStrings(t_this)), t_this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ t_l_initEmulatorFactory = InitEmulatorFactory__s_getInstance_0()
{ (jexc != 0):
    ~ return 0
}
{ (jm_isInitEmulator_0(t_l_initEmulatorFactory) == 0):
    ~ jh_EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO_1(t_l_initEmulatorFactory, t_this)
    { jh_EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO_3():
        ~ t_l_e = jexc
        ~ jexc = 0
        ~ jm_put_4__hSOSU(EmulatorCustomRenderer__uget_logUtil(t_this), jgetf_EXCEPTION(EmulatorCustomRenderer__uget_commonStrings(t_this)), t_this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(t_this)), t_l_e)
        { (jexc != 0):
            ~ return 0
        }
    }
    { (jexc != 0):
        ~ return 0
    }
}
~ return 0
=== function jh_EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO_2(ref t_l_initEmulatorFactory, ref t_l_WAIT_FOR_EMULATOR, ref t_this) ===
{ not (jm_isInitEmulator_0(t_l_initEmulatorFactory) == 0):
    ~ return 0
}
~ PreLogUtil__s_put_3__hSOS(t_l_WAIT_FOR_EMULATOR, t_this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(t_this)))
{ (jexc != 0):
    ~ return 0
}
~ Thread__s_sleep_1__hI(180)
{ (jexc != 0):
    ~ return 0
}
~ return jh_EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO_2(t_l_initEmulatorFactory, t_l_WAIT_FOR_EMULATOR, t_this)
=== function jh_EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO_1(ref t_l_initEmulatorFactory, ref t_this) ===
~ temp t_l_WAIT_FOR_EMULATOR = 0
~ t_l_WAIT_FOR_EMULATOR = jr_str(jls_3f6bbfc3c7cbdc75())
~ jh_EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO_2(t_l_initEmulatorFactory, t_l_WAIT_FOR_EMULATOR, t_this)
{ (jexc != 0):
    ~ return 0
}
~ return 0
~ return jh_EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO_1(t_l_initEmulatorFactory, t_this)
=== function jh_EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO_3() ===
{ (jexc != 0):
    ~ return jr_catch(jcid_Exception)
}
~ return false
// jstr jls_3f6bbfc3c7cbdc75 87,97,105,116,105,110,103,32,111,110,32,69,109,117,108,97,116,111,114,32,73,110,105,116,105,97,108,105,122,97,116,105,111,110

