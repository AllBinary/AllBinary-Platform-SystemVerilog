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
// jpackage org.allbinary.game.ag.layer.hud.basic.level
// jclass LevelHudWidget extends BasicHud implements PaintableInterface
// jfield LevelHudWidget level maxlevel levelString levelNumberCharArray levelNumberTotalDigits offset primitiveLongUtil
static longint LevelHudWidget__sinit = 0; // jglobal
static function longint LevelHudWidget__clinit();
    if ((LevelHudWidget__sinit != 0)) begin
        return 0;
    end
    LevelHudWidget__sinit = 1;
    void'(BasicHud__clinit());
    return 0;
endfunction
static function longint LevelHudWidget__initFields(longint this_);
    void'(LevelHudWidget__uset_levelNumberCharArray(this_, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LevelHudWidget__s_createHud_3__pIII(longint p_maxlevel, longint p_location, longint p_direction);
    void'(LevelHudWidget__clinit());
    begin
        longint l_maxlevel = p_maxlevel;
        longint l_location = p_location;
        longint l_direction = p_direction;
        return LevelHudWidget__new_3(l_maxlevel, l_location, l_direction);
        return 0;
    end
endfunction
static function longint LevelHudWidget__init_3(longint this_, longint p_maxlevel, longint p_location, longint p_direction);
    longint l_maxlevel = p_maxlevel;
    longint l_location = p_location;
    longint l_direction = p_direction;
    void'(BasicHud__init_4(this_, l_location, l_direction, 2, jgetf_GREY(BasicColorFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LevelHudWidget__initFields(this_));
    void'(LevelHudWidget__uset_primitiveLongUtil(this_, PrimitiveLongUtil__s_createPowerOfTen_1__hI(1000)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_LEVEL = jr_str("Lv ");
        void'(LevelHudWidget__uset_levelString(this_, jm_toCharArray_0(l_LEVEL)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(LevelHudWidget__uset_maxlevel(this_, l_maxlevel));
        void'(LevelHudWidget__uset_level(this_, l_maxlevel));
        void'(jm_update_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(LevelHudWidget__uset_updateMaxHeight(this_, 14));
        return 0;
    end
endfunction
static function longint LevelHudWidget__new_3(longint p_maxlevel, longint p_location, longint p_direction);
    void'(LevelHudWidget__clinit());
    begin
        longint this_ = jnew(jcid_LevelHudWidget, jsize_LevelHudWidget);
        void'(LevelHudWidget__init_3(this_, p_maxlevel, p_location, p_direction));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LevelHudWidget__m_updateMeasurement_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LevelHudWidget__uset_updateMaxWidth(this_, ji((jm_getSize_0(l_font) * 4))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LevelHudWidget__uset_offset(this_, ji((jm_charsWidth_3__hAII(l_font, LevelHudWidget__uget_levelString(this_), 0, jr_alen(LevelHudWidget__uget_levelString(this_))) + jm_getSize_0(l_font)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicHud__m_updateMeasurement_1__hO(this_, l_graphics));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LevelHudWidget__m_update_0(longint this_);
    void'(LevelHudWidget__uset_levelNumberCharArray(this_, jm_getCharArray_1__hI(LevelHudWidget__uget_primitiveLongUtil(this_), LevelHudWidget__uget_level(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LevelHudWidget__uset_levelNumberTotalDigits(this_, jm_getCurrentTotalDigits_0(LevelHudWidget__uget_primitiveLongUtil(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LevelHudWidget__m_setLevel_1__pI(longint this_, longint p_level);
    longint l_level = p_level;
    void'(LevelHudWidget__uset_level(this_, l_level));
    void'(jm_update_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LevelHudWidget__m_nextLevel_0(longint this_);
    void'(LevelHudWidget__uset_level(this_, ji((LevelHudWidget__uget_level(this_) + 1))));
    void'(jm_update_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LevelHudWidget__m_previousLevel_0(longint this_);
    void'(LevelHudWidget__uset_level(this_, ji((LevelHudWidget__uget_level(this_) - 1))));
    if (jt(jb((LevelHudWidget__uget_level(this_) < 0)))) begin
        void'(LevelHudWidget__uset_level(this_, 0));
    end
    void'(jm_update_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LevelHudWidget__m_isComplete_0(longint this_);
    if (jt(jb((LevelHudWidget__uget_level(this_) <= LevelHudWidget__uget_maxlevel(this_))))) begin
        return 0;
    end else begin
        return 1;
    end
    return 0;
endfunction
static function longint LevelHudWidget__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(BasicHud__m_paintDX_8__hOAIIAIII(this_, l_graphics, LevelHudWidget__uget_levelString(this_), 0, jr_alen(LevelHudWidget__uget_levelString(this_)), LevelHudWidget__uget_levelNumberCharArray(this_), 0, LevelHudWidget__uget_levelNumberTotalDigits(this_), LevelHudWidget__uget_offset(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LevelHudWidget__m_paintThreed_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction

