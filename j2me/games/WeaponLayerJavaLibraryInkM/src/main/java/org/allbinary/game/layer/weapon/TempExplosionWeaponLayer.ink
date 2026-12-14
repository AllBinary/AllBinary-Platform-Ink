// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.weapon
// jclass TempExplosionWeaponLayer extends SimpleWeaponLayer
// jfield TempExplosionWeaponLayer weaponProperties timeDelayHelper
VAR TempExplosionWeaponLayer__sinit = 0
=== function TempExplosionWeaponLayer__clinit() ===
{ (TempExplosionWeaponLayer__sinit != 0):
    ~ return 0
}
~ TempExplosionWeaponLayer__sinit = 1
~ SimpleWeaponLayer__clinit()
~ return 0
=== function TempExplosionWeaponLayer__initFields(t_this) ===
~ TempExplosionWeaponLayer__uset_weaponProperties(t_this, WeaponProperties__new_5(-1, -1, 0, 1000, jr_i16(0)))
{ (jexc != 0):
    ~ return 0
}
~ TempExplosionWeaponLayer__uset_timeDelayHelper(t_this, TimeDelayHelper__new_1(0))
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function TempExplosionWeaponLayer__init_6(t_this, t_p_name, t_p_movement, t_p_animationInterface, t_p_rectangle, t_p_viewPosition, t_p_timeDelay) ===
~ temp t_l_name = 0
~ temp t_l_movement = 0
~ temp t_l_animationInterface = 0
~ temp t_l_rectangle = 0
~ temp t_l_viewPosition = 0
~ temp t_l_timeDelay = 0
~ t_l_name = t_p_name
~ t_l_movement = t_p_movement
~ t_l_animationInterface = t_p_animationInterface
~ t_l_rectangle = t_p_rectangle
~ t_l_viewPosition = t_p_viewPosition
~ t_l_timeDelay = t_p_timeDelay
~ SimpleWeaponLayer__init_8(t_this, t_l_name, RemoteInfo__sget_REMOTE_INFO(), -1, t_l_movement, t_l_animationInterface, SimpleWeaponLayer__s_createDestroyed_0(), t_l_rectangle, t_l_viewPosition)
{ (jexc != 0):
    ~ return 0
}
~ TempExplosionWeaponLayer__initFields(t_this)
~ jsetf_delay(TempExplosionWeaponLayer__uget_timeDelayHelper(t_this), t_l_timeDelay)
~ return 0
=== function TempExplosionWeaponLayer__new_6(t_p_name, t_p_movement, t_p_animationInterface, t_p_rectangle, t_p_viewPosition, t_p_timeDelay) ===
~ temp t_this = 0
~ TempExplosionWeaponLayer__clinit()
~ t_this = jnew(jcid_TempExplosionWeaponLayer, jsize_TempExplosionWeaponLayer)
~ TempExplosionWeaponLayer__init_6(t_this, t_p_name, t_p_movement, t_p_animationInterface, t_p_rectangle, t_p_viewPosition, t_p_timeDelay)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function TempExplosionWeaponLayer__m_processTick_1__pO(t_this, t_p_allBinaryLayerManager) ===
~ temp t_l_allBinaryLayerManager = 0
~ t_l_allBinaryLayerManager = t_p_allBinaryLayerManager
{ (jm_isTime_1__hL(TempExplosionWeaponLayer__uget_timeDelayHelper(t_this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0())) != 0):
    ~ jm_collide_2__hOO(jm_getCollidableInferface_0(t_this), t_this, t_this)
    { (jexc != 0):
        ~ return 0
    }
    ~ TempExplosionWeaponLayer__uset_totalDamage(t_this, (jm_getInitDamage_0(t_this) + 1))
    { (jexc != 0):
        ~ return 0
    }
}
~ SimpleWeaponLayer__m_processTick_1__hO__xAllBinaryLayerManager(t_this, t_l_allBinaryLayerManager)
{ (jexc != 0):
    ~ return 0
}
~ return 0

