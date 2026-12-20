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
// jclass ScoreHudWidget extends NumberStringHud
static longint ScoreHudWidget__sinit = 0; // jglobal
static function longint ScoreHudWidget__clinit();
    if (ScoreHudWidget__sinit != 0) begin
        return 0;
    end
    ScoreHudWidget__sinit = 1;
    void'(NumberStringHud__clinit());
    return 0;
endfunction
static function longint ScoreHudWidget__initFields(longint this_);
    return 0;
endfunction
static function longint ScoreHudWidget__s_getInstance_3__pIII(longint p_maxscore, longint p_location, longint p_direction);
    void'(ScoreHudWidget__clinit());
    begin
        longint l_maxscore = p_maxscore;
        longint l_location = p_location;
        longint l_direction = p_direction;
        return ScoreHudWidget__new_5(l_maxscore, l_location, l_direction, 2, jgetf_GREY(BasicColorFactory__s_getInstance_0()));
        return 0;
    end
endfunction
static function longint ScoreHudWidget__init_5(longint this_, longint p_maxscore, longint p_location, longint p_direction, longint p_bufferZone, longint p_basicColor);
    longint l_maxscore = p_maxscore;
    longint l_location = p_location;
    longint l_direction = p_direction;
    longint l_bufferZone = p_bufferZone;
    longint l_basicColor = p_basicColor;
    void'(NumberStringHud__init_6(this_, jr_str("Pts "), l_maxscore, l_location, l_direction, l_bufferZone, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(ScoreHudWidget__initFields(this_));
    void'(ScoreHudWidget__uset_updateMaxHeight(this_, 14));
    return 0;
endfunction
static function longint ScoreHudWidget__new_5(longint p_maxscore, longint p_location, longint p_direction, longint p_bufferZone, longint p_basicColor);
    void'(ScoreHudWidget__clinit());
    begin
        longint this_ = jnew(jcid_ScoreHudWidget, jsize_ScoreHudWidget);
        void'(ScoreHudWidget__init_5(this_, p_maxscore, p_location, p_direction, p_bufferZone, p_basicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ScoreHudWidget__m_updateMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if (jexc != 0) begin
        return 0;
    end
    void'(ScoreHudWidget__uset_updateMaxWidth(this_, ji(jm_getSize_0(l_font) * 5)));
    if (jexc != 0) begin
        return 0;
    end
    void'(NumberStringHud__m_updateMeasurement_1__hO__xGraphics(this_, l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

