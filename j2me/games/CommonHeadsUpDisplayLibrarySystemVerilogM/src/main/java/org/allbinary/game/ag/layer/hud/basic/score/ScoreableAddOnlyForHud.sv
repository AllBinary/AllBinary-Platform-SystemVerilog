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
// jpackage org.allbinary.game.ag.layer.hud.basic.score
// jclass ScoreableAddOnlyForHud extends Scoreable
// jfield ScoreableAddOnlyForHud scoreHudWidget
static longint ScoreableAddOnlyForHud__sinit = 0; // jglobal
static function longint ScoreableAddOnlyForHud__clinit();
    if ((ScoreableAddOnlyForHud__sinit != 0)) begin
        return 0;
    end
    ScoreableAddOnlyForHud__sinit = 1;
    void'(Scoreable__clinit());
    return 0;
endfunction
static function longint ScoreableAddOnlyForHud__initFields(longint this_);
    return 0;
endfunction
static function longint ScoreableAddOnlyForHud__init_1(longint this_, longint p_scoreVectorGraphic);
    longint l_scoreVectorGraphic = p_scoreVectorGraphic;
    void'(Scoreable__init_1(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ScoreableAddOnlyForHud__initFields(this_));
    void'(ScoreableAddOnlyForHud__uset_scoreHudWidget(this_, l_scoreVectorGraphic));
    void'(jm_set_1__hI(jm_getScoreHudWidget_0(this_), 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ScoreableAddOnlyForHud__new_1(longint p_scoreVectorGraphic);
    void'(ScoreableAddOnlyForHud__clinit());
    begin
        longint this_ = jnew(jcid_ScoreableAddOnlyForHud, jsize_ScoreableAddOnlyForHud);
        void'(ScoreableAddOnlyForHud__init_1(this_, p_scoreVectorGraphic));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ScoreableAddOnlyForHud__m_removePoints_1__pI(longint this_, longint p_points);
    longint l_points = p_points;
    return 0;
endfunction
static function longint ScoreableAddOnlyForHud__m_addPoints_1__pI(longint this_, longint p_points);
    longint l_points = p_points;
    void'(Scoreable__m_addPoints_1__hI(this_, l_points));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_add_1__hI(jm_getScoreHudWidget_0(this_), l_points));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ScoreableAddOnlyForHud__m_getScoreHudWidget_0(longint this_);
    return ScoreableAddOnlyForHud__uget_scoreHudWidget(this_);
    return 0;
endfunction

