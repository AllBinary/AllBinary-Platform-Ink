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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType
// jfield SavedCaptureGenericProfileDataWorkerType path lastFrame
VAR SavedCaptureGenericProfileDataWorkerType__sinit = 0
VAR SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = 0
=== function SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE() ===
~ SavedCaptureGenericProfileDataWorkerType__clinit()
~ return SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE
=== function SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE(t_v) ===
~ SavedCaptureGenericProfileDataWorkerType__clinit()
~ SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = t_v
~ return t_v
=== function SavedCaptureGenericProfileDataWorkerType__clinit() ===
{ (SavedCaptureGenericProfileDataWorkerType__sinit != 0):
    ~ return 0
}
~ SavedCaptureGenericProfileDataWorkerType__sinit = 1
~ GenericProfileDataWorkerType__clinit()
~ SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = SavedCaptureGenericProfileDataWorkerType__new_3(jr_concat(jr_str(jls_f09975fb7d3a3170()), jm_getName_0(InputImageType__sget_CAPTURE())), jr_str(jls_4934b1b19f276632()), 100)
~ return 0
=== function SavedCaptureGenericProfileDataWorkerType__initFields(t_this) ===
~ return 0
=== function SavedCaptureGenericProfileDataWorkerType__init_3(t_this, t_p_name, t_p_path, t_p_lastFrame) ===
~ temp t_l_name = 0
~ temp t_l_path = 0
~ temp t_l_lastFrame = 0
~ t_l_name = t_p_name
~ t_l_path = t_p_path
~ t_l_lastFrame = t_p_lastFrame
~ GenericProfileDataWorkerType__init_1(t_this, t_l_name)
{ (jexc != 0):
    ~ return 0
}
~ SavedCaptureGenericProfileDataWorkerType__initFields(t_this)
~ jm_setPath_1__hS(t_this, t_l_path)
{ (jexc != 0):
    ~ return 0
}
~ jm_setLastFrame_1__hI(t_this, t_l_lastFrame)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function SavedCaptureGenericProfileDataWorkerType__new_3(t_p_name, t_p_path, t_p_lastFrame) ===
~ temp t_this = 0
~ SavedCaptureGenericProfileDataWorkerType__clinit()
~ t_this = jnew(jcid_SavedCaptureGenericProfileDataWorkerType, jsize_SavedCaptureGenericProfileDataWorkerType)
~ SavedCaptureGenericProfileDataWorkerType__init_3(t_this, t_p_name, t_p_path, t_p_lastFrame)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function SavedCaptureGenericProfileDataWorkerType__m_getPath_0(t_this) ===
~ return SavedCaptureGenericProfileDataWorkerType__uget_path(t_this)
~ return 0
=== function SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS(t_this, t_p_path) ===
~ temp t_l_path = 0
~ t_l_path = t_p_path
~ SavedCaptureGenericProfileDataWorkerType__uset_path(t_this, t_l_path)
~ return 0
=== function SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0(t_this) ===
~ return SavedCaptureGenericProfileDataWorkerType__uget_lastFrame(t_this)
~ return 0
=== function SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI(t_this, t_p_lastFrame) ===
~ temp t_l_lastFrame = 0
~ t_l_lastFrame = t_p_lastFrame
~ SavedCaptureGenericProfileDataWorkerType__uset_lastFrame(t_this, t_l_lastFrame)
~ return 0
// jstr jls_f09975fb7d3a3170 83,97,118,101,100,32
// jstr jls_4934b1b19f276632 99,58,92,115,104,97,114,101,92,99,97,112,116,117,114,101,115,92,50,92

