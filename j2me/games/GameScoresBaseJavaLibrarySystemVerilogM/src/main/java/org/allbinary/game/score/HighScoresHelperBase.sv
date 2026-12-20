//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
// jfield HighScoresHelperBase logUtil highScoresArrayP
static longint HighScoresHelperBase__sinit = 0; // jglobal
static function longint HighScoresHelperBase__clinit();
    if (HighScoresHelperBase__sinit != 0) begin
        return 0;
    end
    HighScoresHelperBase__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint HighScoresHelperBase__initFields(longint this_);
    void'(HighScoresHelperBase__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(HighScoresHelperBase__uset_highScoresArrayP(this_, jgetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoresHelperBase__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return HighScoresHelperBase__initFields(this_);
endfunction
static function longint HighScoresHelperBase__new_0();
    void'(HighScoresHelperBase__clinit());
    begin
        longint this_ = jnew(jcid_HighScoresHelperBase, jsize_HighScoresHelperBase);
        void'(HighScoresHelperBase__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HighScoresHelperBase__m_setHighScoresArray_1__pA__xHighScoresA(longint this_, longint p_highScoresArrayP);
    longint l_highScoresArrayP = p_highScoresArrayP;
    if (jt(jb(l_highScoresArrayP != 0))) begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonStrings)), jr_alen(l_highScoresArrayP))), this_, jr_str("setHighScoresArray")));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(this_), jgetf_START(l_commonStrings), this_, jr_str("setHighScoresArray")));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(HighScoresHelperBase__uset_highScoresArrayP(this_, l_highScoresArrayP));
    return 0;
endfunction
static function longint HighScoresHelperBase__m_getNextHighScores_0(longint this_);
    return NullHighScoresSingletonFactory__s_getInstance_0();
    return 0;
endfunction
static function longint HighScoresHelperBase__m_isAnyHighScores_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoresHelperBase__m_setSelectedHighScores_1__pO__xHighScores(longint this_, longint p_selectedHighScores);
    longint l_selectedHighScores = p_selectedHighScores;
    return 0;
endfunction
static function longint HighScoresHelperBase__m_getSelectedHighScores_0(longint this_);
    return NullHighScoresSingletonFactory__s_getInstance_0();
    return 0;
endfunction
static function longint HighScoresHelperBase__m_getHighScoresArray_0(longint this_);
    return HighScoresHelperBase__uget_highScoresArrayP(this_);
    return 0;
endfunction
static function longint HighScoresHelperBase__m_selectHighScores_0(longint this_);
    return 0;
endfunction

