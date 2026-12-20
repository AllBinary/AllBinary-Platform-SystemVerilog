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
// jclass HighScoresHelper2 extends HighScoresHelperBase
// jfield HighScoresHelper2 circularIndexUtil selectedHighScores
static longint HighScoresHelper2__sinit = 0; // jglobal
static function longint HighScoresHelper2__clinit();
    if (HighScoresHelper2__sinit != 0) begin
        return 0;
    end
    HighScoresHelper2__sinit = 1;
    void'(HighScoresHelperBase__clinit());
    return 0;
endfunction
static function longint HighScoresHelper2__initFields(longint this_);
    void'(HighScoresHelper2__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstanceAt_2__hII(0, 0)));
    if (jexc != 0) begin
        return 0;
    end
    void'(HighScoresHelper2__uset_selectedHighScores(this_, NullHighScoresSingletonFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoresHelper2__init_0(longint this_);
    void'(HighScoresHelperBase__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return HighScoresHelper2__initFields(this_);
endfunction
static function longint HighScoresHelper2__new_0();
    void'(HighScoresHelper2__clinit());
    begin
        longint this_ = jnew(jcid_HighScoresHelper2, jsize_HighScoresHelper2);
        void'(HighScoresHelper2__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HighScoresHelper2__m_setSelectedHighScores_1__pO__xHighScores(longint this_, longint p_selectedHighScores);
    longint l_selectedHighScores = p_selectedHighScores;
    void'(HighScoresHelper2__uset_selectedHighScores(this_, l_selectedHighScores));
    return 0;
endfunction
static function longint HighScoresHelper2__m_getSelectedHighScores_0(longint this_);
    return HighScoresHelper2__uget_selectedHighScores(this_);
    return 0;
endfunction
static function longint HighScoresHelper2__m_setHighScoresArray_1__pA__xHighScoresA(longint this_, longint p_highScoresArrayP);
    longint l_highScoresArrayP = p_highScoresArrayP;
    void'(HighScoresHelperBase__m_setHighScoresArray_1__hA__xHighScoresA(this_, l_highScoresArrayP));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setSize_1__hI(HighScoresHelper2__uget_circularIndexUtil(this_), jr_alen(HighScoresHelper2__uget_highScoresArrayP(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_selectHighScores_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoresHelper2__m_selectHighScores_0(longint this_);
    if (jt(jb(jr_alen(HighScoresHelper2__uget_highScoresArrayP(this_)) == 0))) begin
        void'(jm_setSelectedHighScores_1__hU(this_, NullHighScoresSingletonFactory__s_getInstance_0()));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
    void'(jm_next_0(HighScoresHelper2__uget_circularIndexUtil(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_highScores = jr_aget(HighScoresHelper2__uget_highScoresArrayP(this_), jm_getIndex_0(HighScoresHelper2__uget_circularIndexUtil(this_)));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_index = 0;
            while (jt(jb(jt(jb(jm_getTotal_0(l_highScores) < 1)) && jt(jb(l_index < jr_alen(HighScoresHelper2__uget_highScoresArrayP(this_))))))) begin
                l_highScores = jr_aget(HighScoresHelper2__uget_highScoresArrayP(this_), jm_next_0(HighScoresHelper2__uget_circularIndexUtil(this_)));
                if (jexc != 0) begin
                    break;
                end
                l_index = ji(l_index + 1);
            end
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setSelectedHighScores_1__hO__xHighScores(this_, l_highScores));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction

