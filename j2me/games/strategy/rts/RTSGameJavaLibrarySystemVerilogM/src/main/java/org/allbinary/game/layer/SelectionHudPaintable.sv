//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass SelectionHudPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
// jfield SelectionHudPaintable y primitiveLongUtil updateMyFontProcessor myFontProcessor x textX imageX basicColor color width height name animationInterface backgroundColor
static longint SelectionHudPaintable__sinit = 0; // jglobal
static function longint SelectionHudPaintable__clinit();
    if ((SelectionHudPaintable__sinit != 0)) begin
        return 0;
    end
    SelectionHudPaintable__sinit = 1;
    void'(InitUpdatePaintable__clinit());
    return 0;
endfunction
static function longint SelectionHudPaintable__initFields(longint this_);
    void'(SelectionHudPaintable__uset_y(this_, ji((jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) + 17))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SelectionHudPaintable__uset_updateMyFontProcessor(this_, UpdateMyFontProcessor__new_1(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SelectionHudPaintable__uset_myFontProcessor(this_, SelectionHudPaintable__uget_updateMyFontProcessor(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SelectionHudPaintable__uset_basicColor(this_, jgetf_BLACK(BasicColorFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SelectionHudPaintable__uset_name(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SelectionHudPaintable__uset_animationInterface(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SelectionHudPaintable__uset_backgroundColor(this_, jm_intValue_0(jgetf_GREY(BasicColorFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SelectionHudPaintable__init_0(longint this_);
    void'(InitUpdatePaintable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SelectionHudPaintable__initFields(this_));
    void'(jm_update_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SelectionHudPaintable__uset_primitiveLongUtil(this_, PrimitiveLongUtil__s_createPowerOfTen_1__hI(10000)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SelectionHudPaintable__new_0();
    void'(SelectionHudPaintable__clinit());
    begin
        longint this_ = jnew(jcid_SelectionHudPaintable, jsize_SelectionHudPaintable);
        void'(SelectionHudPaintable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SelectionHudPaintable__m_updateMeasurement_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_commonButtons = CommonButtons__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_font = jm_getFont_0(l_graphics);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_setHeight_1__hU(this_, ji((jgetf_STANDARD_BUTTON_SIZE(l_commonButtons) + jm_getHeight_0(l_font)))));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(SelectionHudPaintable__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint SelectionHudPaintable__m_update_0(longint this_);
    longint l_commonButtons = CommonButtons__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(SelectionHudPaintable__uset_x(this_, ji((jgetf_STANDARD_BUTTON_SIZE(l_commonButtons) + jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper)))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(SelectionHudPaintable__uset_textX(this_, ji((jm_getX_0(this_) + 4))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(SelectionHudPaintable__uset_width(this_, ji((jm_getLastWidth_0(l_displayInfoSingleton) - ji((jm_getX_0(this_) * 2))))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(SelectionHudPaintable__uset_imageX(this_, ji((ji((jm_getWidth_0(this_) + jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper))) - 10))));
            if ((jexc != 0)) begin
                return 0;
            end
            void'(SelectionHudPaintable__uset_myFontProcessor(this_, SelectionHudPaintable__uget_updateMyFontProcessor(this_)));
            return 0;
        end
    end
endfunction
static function longint SelectionHudPaintable__m_updateSelectionInfo_0(longint this_);
    return 0;
endfunction
static function longint SelectionHudPaintable__m_updateInfo_0(longint this_);
    return 0;
endfunction
static function longint SelectionHudPaintable__m_getPrimitiveLongUtil_0(longint this_);
    return SelectionHudPaintable__uget_primitiveLongUtil(this_);
    return 0;
endfunction
static function longint SelectionHudPaintable__m_setAnimationInterface_1__pO(longint this_, longint p_animationInterface);
    longint l_animationInterface = p_animationInterface;
    void'(SelectionHudPaintable__uset_animationInterface(this_, l_animationInterface));
    return 0;
endfunction
static function longint SelectionHudPaintable__m_getAnimationInterface_0(longint this_);
    return SelectionHudPaintable__uget_animationInterface(this_);
    return 0;
endfunction
static function longint SelectionHudPaintable__m_setName_1__pS(longint this_, longint p_name);
    longint l_name = p_name;
    void'(SelectionHudPaintable__uset_name(this_, l_name));
    return 0;
endfunction
static function longint SelectionHudPaintable__m_getName_0(longint this_);
    return SelectionHudPaintable__uget_name(this_);
    return 0;
endfunction
static function longint SelectionHudPaintable__m_setBasicColorP_1__pO(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    void'(SelectionHudPaintable__uset_basicColor(this_, l_basicColor));
    void'(jm_setColor_1__hI(this_, jm_intValue_0(l_basicColor)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SelectionHudPaintable__m_getBasicColorP_0(longint this_);
    return SelectionHudPaintable__uget_basicColor(this_);
    return 0;
endfunction
static function longint SelectionHudPaintable__m_setColor_1__pI(longint this_, longint p_color);
    longint l_color = p_color;
    void'(SelectionHudPaintable__uset_color(this_, l_color));
    return 0;
endfunction
static function longint SelectionHudPaintable__m_getColor_0(longint this_);
    return SelectionHudPaintable__uget_color(this_);
    return 0;
endfunction
static function longint SelectionHudPaintable__m_getWidth_0(longint this_);
    return SelectionHudPaintable__uget_width(this_);
    return 0;
endfunction
static function longint SelectionHudPaintable__m_setHeight_1__pI(longint this_, longint p_height);
    longint l_height = p_height;
    void'(SelectionHudPaintable__uset_height(this_, l_height));
    return 0;
endfunction
static function longint SelectionHudPaintable__m_getHeight_0(longint this_);
    return SelectionHudPaintable__uget_height(this_);
    return 0;
endfunction
static function longint SelectionHudPaintable__m_getX_0(longint this_);
    return SelectionHudPaintable__uget_x(this_);
    return 0;
endfunction
static function longint SelectionHudPaintable__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_process_1__hO(SelectionHudPaintable__uget_myFontProcessor(this_), l_graphics));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setColor_1__hI(l_graphics, SelectionHudPaintable__uget_backgroundColor(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_drawRect_4__hIIII(l_graphics, jm_getX_0(this_), SelectionHudPaintable__uget_y(this_), jm_getWidth_0(this_), jm_getHeight_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setColor_1__hI(l_graphics, jm_getColor_0(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_drawString_4__hSIII(l_graphics, jm_getName_0(this_), SelectionHudPaintable__uget_textX(this_), SelectionHudPaintable__uget_y(this_), 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

