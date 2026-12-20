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
// jpackage org.allbinary.media
// jclass AllBinaryVisualDebugVibration extends AllBinaryVibrationME implements UpdateMyFontInterface
// jfield AllBinaryVisualDebugVibration displayInfoSingleton timeDelayHelper VIBRATING myFontProcessor anchor width
static longint AllBinaryVisualDebugVibration__sinit = 0; // jglobal
static function longint AllBinaryVisualDebugVibration__clinit();
    if (AllBinaryVisualDebugVibration__sinit != 0) begin
        return 0;
    end
    AllBinaryVisualDebugVibration__sinit = 1;
    void'(AllBinaryVibrationME__clinit());
    return 0;
endfunction
static function longint AllBinaryVisualDebugVibration__initFields(longint this_);
    void'(AllBinaryVisualDebugVibration__uset_displayInfoSingleton(this_, DisplayInfoSingleton__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryVisualDebugVibration__uset_timeDelayHelper(this_, TimeDelayHelper__new_1(Integer__sget_MAX_VALUE())));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryVisualDebugVibration__uset_VIBRATING(this_, jr_str("Vibrating")));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryVisualDebugVibration__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryVisualDebugVibration__uset_anchor(this_, Anchor__sget_TOP_LEFT()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryVisualDebugVibration__init_0(longint this_);
    void'(AllBinaryVibrationME__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return AllBinaryVisualDebugVibration__initFields(this_);
endfunction
static function longint AllBinaryVisualDebugVibration__new_0();
    void'(AllBinaryVisualDebugVibration__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryVisualDebugVibration, jsize_AllBinaryVisualDebugVibration);
        void'(AllBinaryVisualDebugVibration__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryVisualDebugVibration__m_updateMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryVisualDebugVibration__uset_width(this_, jm_stringWidth_1__hS(l_font, AllBinaryVisualDebugVibration__uget_VIBRATING(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryVisualDebugVibration__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryVisualDebugVibration__m_vibrate_3__pIII(longint this_, longint p_duration, longint p_type, longint p_volume);
    longint l_duration = p_duration;
    longint l_type = p_type;
    longint l_volume = p_volume;
    void'(jsetf_delay(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this_), l_duration));
    return 0;
endfunction
static function longint AllBinaryVisualDebugVibration__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    if (jt(jm_isTimeTNT_0(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this_)))) begin
        void'(jsetf_delay(AllBinaryVisualDebugVibration__uget_timeDelayHelper(this_), Integer__sget_MAX_VALUE()));
        void'(jm_process_1__hO__xGraphics(AllBinaryVisualDebugVibration__uget_myFontProcessor(this_), l_graphics));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_drawString_4__hSIII(l_graphics, AllBinaryVisualDebugVibration__uget_VIBRATING(this_), ji(jm_getLastHalfWidth_0(AllBinaryVisualDebugVibration__uget_displayInfoSingleton(this_)) - (jishr(AllBinaryVisualDebugVibration__uget_width(this_), 1))), 0, AllBinaryVisualDebugVibration__uget_anchor(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction

