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
// jpackage org.allbinary.game.layer.hud.basic
// jclass VelocityWidget extends BasicHud
// jfield VelocityWidget KILOMETERS_PER_HOUR_STR totalChars velocity maxVelocity string totalDigits powerOfTenVelocity primitiveLongUtil offset offset2
static longint VelocityWidget__sinit = 0; // jglobal
static function longint VelocityWidget__clinit();
    if (VelocityWidget__sinit != 0) begin
        return 0;
    end
    VelocityWidget__sinit = 1;
    void'(BasicHud__clinit());
    return 0;
endfunction
static function longint VelocityWidget__initFields(longint this_);
    void'(VelocityWidget__uset_KILOMETERS_PER_HOUR_STR(this_, jr_ai5(jr_newArray(5), 0, 32, 107, 109, 47, 104)));
    if (jexc != 0) begin
        return 0;
    end
    void'(VelocityWidget__uset_totalChars(this_, jr_alen(VelocityWidget__uget_KILOMETERS_PER_HOUR_STR(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(VelocityWidget__uset_string(this_, jgetf_ZERO(PrimitiveLongSingleton__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(VelocityWidget__uset_totalDigits(this_, 1));
    if (jexc != 0) begin
        return 0;
    end
    void'(VelocityWidget__uset_offset(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(VelocityWidget__uset_offset2(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VelocityWidget__init_4(longint this_, longint p_powerOfTenVelocity, longint p_location, longint p_direction, longint p_basicColor);
    longint l_powerOfTenVelocity = p_powerOfTenVelocity;
    longint l_location = p_location;
    longint l_direction = p_direction;
    longint l_basicColor = p_basicColor;
    void'(BasicHud__init_4(this_, l_location, l_direction, 2, l_basicColor));
    if (jexc != 0) begin
        return 0;
    end
    void'(VelocityWidget__initFields(this_));
    void'(VelocityWidget__uset_powerOfTenVelocity(this_, l_powerOfTenVelocity));
    void'(VelocityWidget__uset_maxVelocity(this_, l_powerOfTenVelocity));
    void'(VelocityWidget__uset_velocity(this_, 0));
    void'(VelocityWidget__uset_primitiveLongUtil(this_, PrimitiveLongUtil__s_createPowerOfTen_1__hI(l_powerOfTenVelocity)));
    if (jexc != 0) begin
        return 0;
    end
    void'(VelocityWidget__uset_updateMaxHeight(this_, 14));
    return 0;
endfunction
static function longint VelocityWidget__new_4(longint p_powerOfTenVelocity, longint p_location, longint p_direction, longint p_basicColor);
    void'(VelocityWidget__clinit());
    begin
        longint this_ = jnew(jcid_VelocityWidget, jsize_VelocityWidget);
        void'(VelocityWidget__init_4(this_, p_powerOfTenVelocity, p_location, p_direction, p_basicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint VelocityWidget__m_updateMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if (jexc != 0) begin
        return 0;
    end
    void'(VelocityWidget__uset_updateMaxWidth(this_, ji(jm_getSize_0(l_font) * (ji(ji(5 + jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), VelocityWidget__uget_powerOfTenVelocity(this_))) + 1)))));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicHud__m_updateMeasurement_1__hO__xGraphics(this_, l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(VelocityWidget__uset_offset(this_, ji(MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, jm_getMaxDigits_0(VelocityWidget__uget_primitiveLongUtil(this_))) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 2))));
    if (jexc != 0) begin
        return 0;
    end
    void'(VelocityWidget__uset_offset2(this_, ji(ji(VelocityWidget__uget_offset(this_) - MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, VelocityWidget__uget_totalDigits(this_))) - MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, 2))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VelocityWidget__m_get_0(longint this_);
    return VelocityWidget__uget_velocity(this_);
    return 0;
endfunction
static function longint VelocityWidget__m_add_1__pI(longint this_, longint p_value);
    longint l_value = p_value;
    void'(jm_set_1__hI(this_, ji(VelocityWidget__uget_velocity(this_) + l_value)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VelocityWidget__m_set_1__pI(longint this_, longint p_value);
    longint l_value = p_value;
    longint l_lastVelocity = VelocityWidget__uget_velocity(this_);
    void'(VelocityWidget__uset_velocity(this_, l_value));
    if (jt(jb(VelocityWidget__uget_velocity(this_) > VelocityWidget__uget_maxVelocity(this_)))) begin
        void'(VelocityWidget__uset_velocity(this_, 0));
    end
    if (jt(jb(l_lastVelocity != VelocityWidget__uget_velocity(this_)))) begin
        void'(VelocityWidget__uset_string(this_, jm_getCharArray_1__hI(VelocityWidget__uget_primitiveLongUtil(this_), ji(VelocityWidget__uget_velocity(this_) * 18))));
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()))) begin
            void'(VelocityWidget__uset_totalDigits(this_, ji(jm_getCurrentTotalDigits_0(VelocityWidget__uget_primitiveLongUtil(this_)) + 1)));
            if (jexc != 0) begin
                return 0;
            end
        end else begin
            void'(VelocityWidget__uset_totalDigits(this_, jm_getCurrentTotalDigits_0(VelocityWidget__uget_primitiveLongUtil(this_))));
            if (jexc != 0) begin
                return 0;
            end
        end
        void'(VelocityWidget__uset_myFontProcessor(this_, VelocityWidget__uget_updateMyFontProcessor(this_)));
    end
    return 0;
endfunction
static function longint VelocityWidget__m_reduce_1__pI(longint this_, longint p_value);
    longint l_value = p_value;
    void'(jm_set_1__hI(this_, ji(VelocityWidget__uget_velocity(this_) - l_value)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint VelocityWidget__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(BasicHud__m_paintDXY_9__hOAIIAIIII(this_, l_graphics, VelocityWidget__uget_string(this_), 0, VelocityWidget__uget_totalDigits(this_), VelocityWidget__uget_KILOMETERS_PER_HOUR_STR(this_), 0, VelocityWidget__uget_totalChars(this_), VelocityWidget__uget_offset2(this_), VelocityWidget__uget_offset(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

