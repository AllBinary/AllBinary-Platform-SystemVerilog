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
// jclass HighScoresHelper extends HighScoresHelperBase
// jfield HighScoresHelper circularIndexUtil lastIndex
static longint HighScoresHelper__sinit = 0; // jglobal
static function longint HighScoresHelper__clinit();
    if ((HighScoresHelper__sinit != 0)) begin
        return 0;
    end
    HighScoresHelper__sinit = 1;
    void'(HighScoresHelperBase__clinit());
    return 0;
endfunction
static function longint HighScoresHelper__initFields(longint this_);
    void'(HighScoresHelper__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstanceAt_2__hII(0, 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HighScoresHelper__uset_lastIndex(this_, ((-1))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoresHelper__init_0(longint this_);
    void'(HighScoresHelperBase__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return HighScoresHelper__initFields(this_);
endfunction
static function longint HighScoresHelper__new_0();
    void'(HighScoresHelper__clinit());
    begin
        longint this_ = jnew(jcid_HighScoresHelper, jsize_HighScoresHelper);
        void'(HighScoresHelper__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HighScoresHelper__m_setHighScoresArray_1__pA(longint this_, longint p_highScoresArrayP);
    longint l_highScoresArrayP = p_highScoresArrayP;
    void'(HighScoresHelperBase__m_setHighScoresArray_1__hA(this_, l_highScoresArrayP));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setSize_1__hI(HighScoresHelper__uget_circularIndexUtil(this_), jr_alen(HighScoresHelper__uget_highScoresArrayP(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScoresHelper__m_getNextHighScores_0(longint this_);
    longint l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this_), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = 0;
        while (jt(jb((jt((jb((jt(jb((jm_getTotal_0(l_highScores) < 1))) || jt(jb((HighScoresHelper__uget_lastIndex(this_) == jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this_))))))))) && jt(jb((l_index < jr_alen(HighScoresHelper__uget_highScoresArrayP(this_))))))))) begin
            void'(jm_next_0(HighScoresHelper__uget_circularIndexUtil(this_)));
            if ((jexc != 0)) begin
                break;
            end
            l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this_), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this_)));
            if ((jexc != 0)) begin
                break;
            end
            l_index = ji((l_index + 1));
        end
        if ((jexc != 0)) begin
            return 0;
        end
        void'(HighScoresHelper__uset_lastIndex(this_, jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        return l_highScores;
        return 0;
    end
endfunction
static function longint HighScoresHelper__m_isAnyHighScores_0(longint this_);
    if (jt(jb((jr_alen(HighScoresHelper__uget_highScoresArrayP(this_)) < 1)))) begin
        return 0;
    end
    begin
        longint l_anyScores = 0;
        longint l_highScores = 0;
        begin
            longint l_index = ji((jr_alen(HighScoresHelper__uget_highScoresArrayP(this_)) - 1));
            bit jfirst_N67266 = 1'b1;
            while (1) begin
                if ((!jfirst_N67266)) begin
                    l_index = ji((l_index - 1));
                end
                jfirst_N67266 = 1'b0;
                if ((!jt(jb((l_index >= 0))))) begin
                    break;
                end
                l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this_), l_index);
                if ((jexc != 0)) begin
                    break;
                end
                if (jt(jb((jm_getTotal_0(l_highScores) > 0)))) begin
                    l_anyScores = 1;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return l_anyScores;
        return 0;
    end
endfunction

