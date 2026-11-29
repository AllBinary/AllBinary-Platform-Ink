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
// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfiguration extends Object
// jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
VAR InputAutomationConfiguration__sinit = 0
VAR InputAutomationConfiguration__sv_FILENAME = 0
=== function InputAutomationConfiguration__sget_FILENAME() ===
~ InputAutomationConfiguration__clinit()
~ return InputAutomationConfiguration__sv_FILENAME
=== function InputAutomationConfiguration__sset_FILENAME(t_v) ===
~ InputAutomationConfiguration__clinit()
~ InputAutomationConfiguration__sv_FILENAME = t_v
~ return t_v
=== function InputAutomationConfiguration__clinit() ===
{ (InputAutomationConfiguration__sinit != 0):
    ~ return 0
}
~ InputAutomationConfiguration__sinit = 1
~ Object__clinit()
~ InputAutomationConfiguration__sv_FILENAME = jr_str(jls_4395cff2d58bc110())
~ return 0
=== function InputAutomationConfiguration__initFields(t_this) ===
~ InputAutomationConfiguration__uset_logUtil(t_this, LogUtil__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationConfiguration__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ InputAutomationConfiguration__initFields(t_this)
~ return 0
=== function InputAutomationConfiguration__new_0() ===
~ temp t_this = 0
~ InputAutomationConfiguration__clinit()
~ t_this = jnew(jcid_InputAutomationConfiguration, jsize_InputAutomationConfiguration)
~ InputAutomationConfiguration__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function InputAutomationConfiguration__s_getFile_0() ===
~ InputAutomationConfiguration__clinit()
~ return File__new_1(InputAutomationConfiguration__uget_FILENAME(0))
~ return 0
=== function InputAutomationConfiguration__m_isInstalled_0(t_this) ===
~ return InputAutomationConfiguration__uget_installed(t_this)
~ return 0
=== function InputAutomationConfiguration__m_setInstalled_1__pZ(t_this, t_p_installed) ===
~ temp t_l_installed = 0
~ t_l_installed = t_p_installed
~ InputAutomationConfiguration__uset_installed(t_this, t_l_installed)
~ jm_putF_3__hSOS(InputAutomationConfiguration__uget_logUtil(t_this), jr_concat(jr_str(jls_d93b80c3d989456a()), jr_strOfBool(t_l_installed)), t_this, jr_str(jls_f687cb94fffc0fdb()))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0(t_this) ===
~ return InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList(t_this)
~ return 0
=== function InputAutomationConfiguration__m_save_0(t_this) ===
~ temp t_l_document = 0
~ temp t_l_file = 0
~ temp t_l_jaxbContext = 0
~ temp t_l_marshaller = 0
~ t_l_document = DomDocumentHelper__s_create_0()
{ (jexc != 0):
    ~ return 0
}
~ t_l_file = File__new_1(InputAutomationConfiguration__uget_FILENAME(t_this))
{ (jexc != 0):
    ~ return 0
}
~ jm_copy_2__hOO(FileUtil__s_getInstance_0(), AbPath__new_2(jm_getAbsolutePath_0(t_l_file), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), AbPath__new_2(jr_concat(jm_getAbsolutePath_0(t_l_file), jr_str(jls_88a3e3d3b6363018())), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
{ (jexc != 0):
    ~ return 0
}
~ t_l_jaxbContext = JAXBContext__s_newInstance_1__hU(jr_str(jls_c044663e72bd4b8d()))
{ (jexc != 0):
    ~ return 0
}
~ t_l_marshaller = jm_createMarshaller_0(t_l_jaxbContext)
{ (jexc != 0):
    ~ return 0
}
~ jm_setProperty_2__hUZ(t_l_marshaller, Marshaller__sget_JAXB_FORMATTED_OUTPUT(), 1)
{ (jexc != 0):
    ~ return 0
}
~ jm_marshal_2__hOO(t_l_marshaller, t_this, t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ DomDocumentFileHelper__s_save_2__hUO(FileWrapperUtil__s_wrapFile_1__hO(t_l_file), t_l_document)
{ (jexc != 0):
    ~ return 0
}
~ return 0
// jstr jls_4395cff2d58bc110 73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,67,111,110,102,105,103,46,120,109,108
// jstr jls_d93b80c3d989456a 73,110,115,116,97,108,108,101,100,58,32
// jstr jls_f687cb94fffc0fdb 115,101,116,73,110,116,97,108,108,101,100
// jstr jls_88a3e3d3b6363018 46,98,97,107,46,120,109,108
// jstr jls_c044663e72bd4b8d 73,110,112,117,116,65,117,116,111,109,97,116,105,111,110,67,111,110,102,105,103,117,114,97,116,105,111,110

