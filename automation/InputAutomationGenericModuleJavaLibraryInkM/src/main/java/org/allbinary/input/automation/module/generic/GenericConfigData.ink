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
// jpackage org.allbinary.input.automation.module.generic
// jclass GenericConfigData extends Object
VAR GenericConfigData__sinit = 0
VAR GenericConfigData__sv_RELATIVE_PATH = 0
=== function GenericConfigData__sget_RELATIVE_PATH() ===
~ GenericConfigData__clinit()
~ return GenericConfigData__sv_RELATIVE_PATH
=== function GenericConfigData__sset_RELATIVE_PATH(t_v) ===
~ GenericConfigData__clinit()
~ GenericConfigData__sv_RELATIVE_PATH = t_v
~ return t_v
VAR GenericConfigData__sv_CONFIG_PATH = 0
=== function GenericConfigData__sget_CONFIG_PATH() ===
~ GenericConfigData__clinit()
~ return GenericConfigData__sv_CONFIG_PATH
=== function GenericConfigData__sset_CONFIG_PATH(t_v) ===
~ GenericConfigData__clinit()
~ GenericConfigData__sv_CONFIG_PATH = t_v
~ return t_v
VAR GenericConfigData__sv_MODULE_RELATIVE_PATH = 0
=== function GenericConfigData__sget_MODULE_RELATIVE_PATH() ===
~ GenericConfigData__clinit()
~ return GenericConfigData__sv_MODULE_RELATIVE_PATH
=== function GenericConfigData__sset_MODULE_RELATIVE_PATH(t_v) ===
~ GenericConfigData__clinit()
~ GenericConfigData__sv_MODULE_RELATIVE_PATH = t_v
~ return t_v
VAR GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = 0
=== function GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH() ===
~ GenericConfigData__clinit()
~ return GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH
=== function GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH(t_v) ===
~ GenericConfigData__clinit()
~ GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = t_v
~ return t_v
VAR GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = 0
=== function GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH() ===
~ GenericConfigData__clinit()
~ return GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH
=== function GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH(t_v) ===
~ GenericConfigData__clinit()
~ GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = t_v
~ return t_v
VAR GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = 0
=== function GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH() ===
~ GenericConfigData__clinit()
~ return GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH
=== function GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH(t_v) ===
~ GenericConfigData__clinit()
~ GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = t_v
~ return t_v
=== function GenericConfigData__clinit() ===
{ (GenericConfigData__sinit != 0):
    ~ return 0
}
~ GenericConfigData__sinit = 1
~ Object__clinit()
~ GenericConfigData__sv_RELATIVE_PATH = jr_str(jls_a70681618b641c85())
~ GenericConfigData__sv_CONFIG_PATH = jr_str(jls_105f3f22f87da455())
~ GenericConfigData__sv_MODULE_RELATIVE_PATH = jr_concat(jr_concat(GenericConfigData__sget_RELATIVE_PATH(), GenericConfigData__sget_CONFIG_PATH()), jr_str(jls_c620c46e3f9a71e7()))
~ GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = jr_concat(GenericConfigData__sget_MODULE_RELATIVE_PATH(), jr_str(jls_17edee2877aadccd()))
~ GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = jr_concat(GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH(), jr_str(jls_763f456ab8d437e5()))
~ GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = jr_str(jls_6fffead7391a3396())
~ return 0
=== function GenericConfigData__initFields(t_this) ===
~ return 0
=== function GenericConfigData__init_0(t_this) ===
~ Object__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ GenericConfigData__initFields(t_this)
~ return 0
=== function GenericConfigData__new_0() ===
~ temp t_this = 0
~ GenericConfigData__clinit()
~ t_this = jnew(jcid_GenericConfigData, jsize_GenericConfigData)
~ GenericConfigData__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
// jstr jls_a70681618b641c85 46,47
// jstr jls_105f3f22f87da455 109,111,100,117,108,101,115,47,99,111,110,102,105,103,115,47
// jstr jls_c620c46e3f9a71e7 97,108,108,98,105,110,97,114,121,47,105,110,112,117,116,47,97,117,116,111,109,97,116,105,111,110,47,109,111,100,117,108,101,47
// jstr jls_17edee2877aadccd 103,97,109,101,47
// jstr jls_763f456ab8d437e5 109,109,111,103,47
// jstr jls_6fffead7391a3396 102,114,101,101,47

