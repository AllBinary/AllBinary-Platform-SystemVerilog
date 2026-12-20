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
// jclass HighScores extends Object implements HighScoresInterface
// jfield HighScores orderedHighScoresList name heading columnOneHeading columnTwoHeading
static longint HighScores__sinit = 0; // jglobal
static function longint HighScores__clinit();
    if (HighScores__sinit != 0) begin
        return 0;
    end
    HighScores__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint HighScores__initFields(longint this_);
    void'(HighScores__uset_orderedHighScoresList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(HighScores__uset_columnOneHeading(this_, jr_str("Name")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScores__init_3(longint this_, longint p_name, longint p_heading, longint p_columnTwoHeading);
    longint l_name = p_name;
    longint l_heading = p_heading;
    longint l_columnTwoHeading = p_columnTwoHeading;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(HighScores__initFields(this_));
    void'(HighScores__uset_name(this_, l_name));
    void'(HighScores__uset_heading(this_, l_heading));
    void'(HighScores__uset_columnTwoHeading(this_, l_columnTwoHeading));
    return 0;
endfunction
static function longint HighScores__new_3(longint p_name, longint p_heading, longint p_columnTwoHeading);
    void'(HighScores__clinit());
    begin
        longint this_ = jnew(jcid_HighScores, jsize_HighScores);
        void'(HighScores__init_3(this_, p_name, p_heading, p_columnTwoHeading));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint HighScores__m_setList_1__pO__xBasicArrayList(longint this_, longint p_orderedHighScoresList);
    longint l_orderedHighScoresList = p_orderedHighScoresList;
    void'(HighScores__uset_orderedHighScoresList(this_, l_orderedHighScoresList));
    return 0;
endfunction
static function longint HighScores__m_getList_0(longint this_);
    return HighScores__uget_orderedHighScoresList(this_);
    return 0;
endfunction
static function longint HighScores__m_getName_0(longint this_);
    return HighScores__uget_name(this_);
    return 0;
endfunction
static function longint HighScores__m_getTotal_0(longint this_);
    return jm_size_0(jm_getList_0(this_));
    return 0;
endfunction
static function longint HighScores__m_addHighScore_1__pO__xHighScore(longint this_, longint p_newHighScore);
    longint l_newHighScore = p_newHighScore;
    void'(jm_add_1__hO__xHighScore(HighScores__uget_orderedHighScoresList(this_), l_newHighScore));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint HighScores__m_getHeading_0(longint this_);
    return HighScores__uget_heading(this_);
    return 0;
endfunction
static function longint HighScores__m_getColumnOneHeading_0(longint this_);
    return HighScores__uget_columnOneHeading(this_);
    return 0;
endfunction
static function longint HighScores__m_getColumnTwoHeading_0(longint this_);
    return HighScores__uget_columnTwoHeading(this_);
    return 0;
endfunction
static function longint HighScores__m_isBestScore_1__pO__xHighScore(longint this_, longint p_newHighScore);
    longint l_newHighScore = p_newHighScore;
    return 0;
    return 0;
endfunction
static function longint HighScores__m_toString_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jr_str("HighScores: ")));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, HighScores__uget_heading(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_appendint_1__hI(l_stringBuffer, jm_size_0(HighScores__uget_orderedHighScoresList(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return jm_toString_0(l_stringBuffer);
    return 0;
endfunction

