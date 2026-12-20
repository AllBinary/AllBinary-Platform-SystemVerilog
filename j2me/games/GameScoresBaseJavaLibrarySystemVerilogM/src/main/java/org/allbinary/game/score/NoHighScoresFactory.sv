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
// jclass NoHighScoresFactory extends HighScoresBase
// jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
static longint NoHighScoresFactory__sinit = 0; // jglobal
static longint NoHighScoresFactory__sv_instance = 0; // jglobal
static function longint NoHighScoresFactory__sget_instance();
    void'(NoHighScoresFactory__clinit());
    return NoHighScoresFactory__sv_instance;
endfunction
static function longint NoHighScoresFactory__sset_instance(longint v);
    void'(NoHighScoresFactory__clinit());
    NoHighScoresFactory__sv_instance = v;
    return v;
endfunction
static function longint NoHighScoresFactory__clinit();
    if (NoHighScoresFactory__sinit != 0) begin
        return 0;
    end
    NoHighScoresFactory__sinit = 1;
    void'(HighScoresBase__clinit());
    NoHighScoresFactory__sv_instance = NoHighScoresFactory__new_0();
    return 0;
endfunction
static function longint NoHighScoresFactory__initFields(longint this_);
    void'(NoHighScoresFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(NoHighScoresFactory__uset_NO_HIGH_SCORES(this_, jr_newArray(0)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NoHighScoresFactory__s_getInstance_0();
    void'(NoHighScoresFactory__clinit());
    return NoHighScoresFactory__sget_instance();
    return 0;
endfunction
static function longint NoHighScoresFactory__init_0(longint this_);
    void'(HighScoresBase__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(NoHighScoresFactory__initFields(this_));
    return 0;
endfunction
static function longint NoHighScoresFactory__new_0();
    void'(NoHighScoresFactory__clinit());
    begin
        longint this_ = jnew(jcid_NoHighScoresFactory, jsize_NoHighScoresFactory);
        void'(NoHighScoresFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoHighScoresFactory__m_fetchHighScores_2__pOO__xGameInfo_HighScoresResultsListener(longint this_, longint p_gameInfo, longint p_highScoresResultsListener);
    longint l_gameInfo = p_gameInfo;
    longint l_highScoresResultsListener = p_highScoresResultsListener;
    void'(jm_putF_3__hSOS(NoHighScoresFactory__uget_logUtil(this_), jr_str("Getting No HighScores"), this_, jr_str("fetchHighScores")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setHighScoresArray_1__hA(l_highScoresResultsListener, NoHighScoresFactory__uget_NO_HIGH_SCORES(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NoHighScoresFactory__m_createHighScoresHelper_0(longint this_);
    return HighScoresHelperBase__new_0();
    return 0;
endfunction

