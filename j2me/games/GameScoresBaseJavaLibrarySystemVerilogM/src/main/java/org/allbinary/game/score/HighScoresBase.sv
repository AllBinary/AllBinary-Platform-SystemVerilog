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
// jpackage org.allbinary.game.score
// jclass HighScoresBase extends Object implements HighScoresFactoryInterface
// jfield HighScoresBase commonStrings
static longint HighScoresBase__sinit = 0; // jglobal
static function longint HighScoresBase__clinit();
    if (HighScoresBase__sinit != 0) begin
        return 0;
    end
    HighScoresBase__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint HighScoresBase__initFields(longint this_);
    void'(HighScoresBase__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoresBase__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(HighScoresBase__initFields(this_));
    return 0;
endfunction
static function longint HighScoresBase__new_0();
    void'(HighScoresBase__clinit());
    begin
        longint this_ = jnew(jcid_HighScoresBase, jsize_HighScoresBase);
        void'(HighScoresBase__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HighScoresBase__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener(longint this_, longint p_gameInfo, longint p_highScoresResultsListener);
    longint l_gameInfo = p_gameInfo;
    longint l_highScoresResultsListener = p_highScoresResultsListener;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoresBase__m_fetchHighScoresPreload_3__pOOZ__xGameInfo_HighScoresResultsListener_boolean(longint this_, longint p_gameInfo, longint p_highScoresResultsListener, longint p_preload);
    longint l_gameInfo = p_gameInfo;
    longint l_highScoresResultsListener = p_highScoresResultsListener;
    longint l_preload = p_preload;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoresBase__m_createHighScoresHelper_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

