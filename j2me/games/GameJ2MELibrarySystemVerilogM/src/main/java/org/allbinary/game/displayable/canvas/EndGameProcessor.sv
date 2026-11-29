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
static longint EndGameProcessor__sinit = 0; // jglobal
static function longint EndGameProcessor__clinit();
    if ((EndGameProcessor__sinit != 0)) begin
        return 0;
    end
    EndGameProcessor__sinit = 1;
    void'(Processor__clinit());
    return 0;
endfunction
static function longint EndGameProcessor__initFields(longint this_);
    void'(EndGameProcessor__uset_gameStateFactory(this_, GameStateFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EndGameProcessor__uset_WAIT(this_, 5000));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint EndGameProcessor__init_1(longint this_, longint p_gameCanvas);
    longint l_gameCanvas = p_gameCanvas;
    void'(Processor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(EndGameProcessor__initFields(this_));
    void'(EndGameProcessor__uset_gameCanvas(this_, l_gameCanvas));
    return 0;
endfunction
static function longint EndGameProcessor__new_1(longint p_gameCanvas);
    void'(EndGameProcessor__clinit());
    begin
        longint this_ = jnew(jcid_EndGameProcessor, jsize_EndGameProcessor);
        void'(EndGameProcessor__init_1(this_, p_gameCanvas));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint EndGameProcessor__m_process_0(longint this_);
    if (jt(jm_isHighScoreSubmitted_0(EndGameProcessor__uget_gameCanvas(this_)))) begin
        if (jt(jm_isElapsedTNT_1__hL(jm_getGameStateTimeHelper_0(EndGameProcessor__uget_gameCanvas(this_)), EndGameProcessor__uget_WAIT(this_)))) begin
            if (jt(jb((jm_getGameState_0(EndGameProcessor__uget_gameCanvas(this_)) == jgetf_SHOW_END_RESULT_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this_)))))) begin
                longint l_highScoresBase = jgetf_highScoresHelper(EndGameProcessor__uget_gameCanvas(this_));
                longint l_highScores = jm_getSelectedHighScores_0(l_highScoresBase);
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jb((l_highScores != NullHighScoresSingletonFactory__s_getInstance_0())))) begin
                    void'(jm_selectHighScores_0(l_highScoresBase));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_setHighScores_1__hO(jm_getRealHighScoresPaintable_0(EndGameProcessor__uget_gameCanvas(this_)), l_highScores));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_setGameState_1__hU(EndGameProcessor__uget_gameCanvas(this_), jgetf_SHOW_HIGH_SCORE_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this_))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_setHighScoresPaintable_1__hU(EndGameProcessor__uget_gameCanvas(this_), jm_getRealHighScoresPaintable_0(EndGameProcessor__uget_gameCanvas(this_))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
            end else if (jt(jb((jm_getGameState_0(EndGameProcessor__uget_gameCanvas(this_)) == jgetf_SHOW_HIGH_SCORE_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this_)))))) begin
                void'(jm_setGameState_1__hU(EndGameProcessor__uget_gameCanvas(this_), jgetf_SHOW_END_RESULT_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this_))));
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_setHighScoresPaintable_1__hU(EndGameProcessor__uget_gameCanvas(this_), NullPaintable__s_getInstance_0()));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
    end
    return 0;
endfunction

