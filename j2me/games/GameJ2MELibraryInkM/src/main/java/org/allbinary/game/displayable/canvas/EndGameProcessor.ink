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
// jpackage org.allbinary.game.displayable.canvas
// jclass EndGameProcessor extends Processor
// jfield EndGameProcessor gameStateFactory gameCanvas WAIT
VAR EndGameProcessor__sinit = 0
=== function EndGameProcessor__clinit() ===
{ (EndGameProcessor__sinit != 0):
    ~ return 0
}
~ EndGameProcessor__sinit = 1
~ Processor__clinit()
~ return 0
=== function EndGameProcessor__initFields(t_this) ===
~ EndGameProcessor__uset_gameStateFactory(t_this, GameStateFactory__s_getInstance_0())
{ (jexc != 0):
    ~ return 0
}
~ EndGameProcessor__uset_WAIT(t_this, 5000)
{ (jexc != 0):
    ~ return 0
}
~ return 0
=== function EndGameProcessor__init_1(t_this, t_p_gameCanvas) ===
~ temp t_l_gameCanvas = 0
~ t_l_gameCanvas = t_p_gameCanvas
~ Processor__init_0(t_this)
{ (jexc != 0):
    ~ return 0
}
~ EndGameProcessor__initFields(t_this)
~ EndGameProcessor__uset_gameCanvas(t_this, t_l_gameCanvas)
~ return 0
=== function EndGameProcessor__new_1(t_p_gameCanvas) ===
~ temp t_this = 0
~ EndGameProcessor__clinit()
~ t_this = jnew(jcid_EndGameProcessor, jsize_EndGameProcessor)
~ EndGameProcessor__init_1(t_this, t_p_gameCanvas)
{ (jexc != 0):
    ~ return 0
}
~ return t_this
=== function EndGameProcessor__m_process_0(t_this) ===
~ temp t_l_highScoresBase = 0
~ temp t_l_highScores = 0
{ (jm_isHighScoreSubmitted_0(EndGameProcessor__uget_gameCanvas(t_this)) != 0):
    { (jm_isElapsedTNT_1__hL(jm_getGameStateTimeHelper_0(EndGameProcessor__uget_gameCanvas(t_this)), EndGameProcessor__uget_WAIT(t_this)) != 0):
        { (jm_getGameState_0(EndGameProcessor__uget_gameCanvas(t_this)) == jgetf_SHOW_END_RESULT_GAME_STATE(EndGameProcessor__uget_gameStateFactory(t_this))):
            ~ t_l_highScoresBase = jgetf_highScoresHelper(EndGameProcessor__uget_gameCanvas(t_this))
            ~ t_l_highScores = jm_getSelectedHighScores_0(t_l_highScoresBase)
            { (jexc != 0):
                ~ return 0
            }
            { (t_l_highScores != NullHighScoresSingletonFactory__s_getInstance_0()):
                ~ jm_selectHighScores_0(t_l_highScoresBase)
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_setHighScores_1__hO__xHighScores(jm_getRealHighScoresPaintable_0(EndGameProcessor__uget_gameCanvas(t_this)), t_l_highScores)
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_setGameState_1__hU(EndGameProcessor__uget_gameCanvas(t_this), jgetf_SHOW_HIGH_SCORE_GAME_STATE(EndGameProcessor__uget_gameStateFactory(t_this)))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_setHighScoresPaintable_1__hU(EndGameProcessor__uget_gameCanvas(t_this), jm_getRealHighScoresPaintable_0(EndGameProcessor__uget_gameCanvas(t_this)))
                { (jexc != 0):
                    ~ return 0
                }
            }
        - else:
            { (jm_getGameState_0(EndGameProcessor__uget_gameCanvas(t_this)) == jgetf_SHOW_HIGH_SCORE_GAME_STATE(EndGameProcessor__uget_gameStateFactory(t_this))):
                ~ jm_setGameState_1__hU(EndGameProcessor__uget_gameCanvas(t_this), jgetf_SHOW_END_RESULT_GAME_STATE(EndGameProcessor__uget_gameStateFactory(t_this)))
                { (jexc != 0):
                    ~ return 0
                }
                ~ jm_setHighScoresPaintable_1__hU(EndGameProcessor__uget_gameCanvas(t_this), NullPaintable__s_getInstance_0())
                { (jexc != 0):
                    ~ return 0
                }
            }
        }
    }
}
~ return 0

