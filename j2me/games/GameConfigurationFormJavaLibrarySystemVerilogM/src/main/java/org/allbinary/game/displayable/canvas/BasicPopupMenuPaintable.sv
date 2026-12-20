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
// jpackage org.allbinary.game.displayable.canvas
// jclass BasicPopupMenuPaintable extends Paintable implements UpdateMyFontInterface
// jfield BasicPopupMenuPaintable basicSetColorUtil drawStringUtil label foregroundBasicColor myFontProcessor rectangle BORDER heightOffset offset animationInterface
static longint BasicPopupMenuPaintable__sinit = 0; // jglobal
static longint BasicPopupMenuPaintable__sv_NAME = 0; // jglobal
static function longint BasicPopupMenuPaintable__sget_NAME();
    void'(BasicPopupMenuPaintable__clinit());
    return BasicPopupMenuPaintable__sv_NAME;
endfunction
static function longint BasicPopupMenuPaintable__sset_NAME(longint v);
    void'(BasicPopupMenuPaintable__clinit());
    BasicPopupMenuPaintable__sv_NAME = v;
    return v;
endfunction
static function longint BasicPopupMenuPaintable__clinit();
    if (BasicPopupMenuPaintable__sinit != 0) begin
        return 0;
    end
    BasicPopupMenuPaintable__sinit = 1;
    void'(Paintable__clinit());
    BasicPopupMenuPaintable__sv_NAME = jr_str("MENU");
    return 0;
endfunction
static function longint BasicPopupMenuPaintable__initFields(longint this_);
    void'(BasicPopupMenuPaintable__uset_basicSetColorUtil(this_, BasicColorSetUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicPopupMenuPaintable__uset_drawStringUtil(this_, DrawVerticalStringUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicPopupMenuPaintable__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicPopupMenuPaintable__init_3(longint this_, longint p_rectangle, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    longint l_rectangle = p_rectangle;
    longint l_backgroundBasicColor = p_backgroundBasicColor;
    longint l_foregroundBasicColor = p_foregroundBasicColor;
    void'(Paintable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicPopupMenuPaintable__initFields(this_));
    void'(BasicPopupMenuPaintable__uset_foregroundBasicColor(this_, l_foregroundBasicColor));
    void'(BasicPopupMenuPaintable__uset_label(this_, BasicPopupMenuPaintable__sget_NAME()));
    void'(BasicPopupMenuPaintable__uset_rectangle(this_, l_rectangle));
    if (jt(jb(jt(J2MEUtil__s_isJ2ME_0()) || jt(J2MEUtil__s_isHTML_0())))) begin
        void'(BasicPopupMenuPaintable__uset_animationInterface(this_, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0)));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(BasicPopupMenuPaintable__uset_animationInterface(this_, RectangleFilledAnimation__new_3(jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(this_)), jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this_)), jgetf_TRANSPARENT_GREY(BasicColorFactory__s_getInstance_0()))));
        if (jexc != 0) begin
            return 0;
        end
    end
    void'(jm_init_1__hO__xRectangle(this_, l_rectangle));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicPopupMenuPaintable__new_3(longint p_rectangle, longint p_backgroundBasicColor, longint p_foregroundBasicColor);
    void'(BasicPopupMenuPaintable__clinit());
    begin
        longint this_ = jnew(jcid_BasicPopupMenuPaintable, jsize_BasicPopupMenuPaintable);
        void'(BasicPopupMenuPaintable__init_3(this_, p_rectangle, p_backgroundBasicColor, p_foregroundBasicColor));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicPopupMenuPaintable__m_updateMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_features = Features__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_isOpenGL = jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_updateMeasurement_2__hOS__xGraphics_String(BasicPopupMenuPaintable__uget_drawStringUtil(this_), l_graphics, BasicPopupMenuPaintable__uget_label(this_)));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_BORDER = 0;
                if (jt(jb(jt(J2MEUtil__s_isHTML_0()) || jt(l_isOpenGL)))) begin
                    l_BORDER = jidiv(MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font), 2);
                    if (jexc != 0) begin
                        return 0;
                    end
                end else if (jt(jb(jt(jb(jt(AndroidUtil__s_isAndroid_0()) || jt(J2MEUtil__s_isJ2SE_0()))) || jt(SWTUtil__sget_isSWT())))) begin
                    l_BORDER = MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font);
                    if (jexc != 0) begin
                        return 0;
                    end
                end else begin
                    l_BORDER = ji(MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font) * 2);
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                void'(BasicPopupMenuPaintable__uset_BORDER(this_, l_BORDER));
                void'(BasicPopupMenuPaintable__uset_heightOffset(this_, ji(jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this_)) - (ji(jm_getHeight_0(l_font) * jm_length_0(BasicPopupMenuPaintable__sget_NAME()))))));
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()))) begin
                    void'(BasicPopupMenuPaintable__uset_heightOffset(this_, ji(BasicPopupMenuPaintable__uget_heightOffset(this_) - ji(jm_getHeight_0(l_font) + 2))));
                    if (jexc != 0) begin
                        return 0;
                    end
                    if (jt(AndroidUtil__s_isAndroid_0())) begin
                        void'(BasicPopupMenuPaintable__uset_heightOffset(this_, jm_getHeight_0(l_font)));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end else begin
                        void'(BasicPopupMenuPaintable__uset_heightOffset(this_, ji(BasicPopupMenuPaintable__uget_heightOffset(this_) - ji(jm_getHeight_0(l_font) + 2))));
                        if (jexc != 0) begin
                            return 0;
                        end
                    end
                end
                void'(BasicPopupMenuPaintable__uset_offset(this_, ji((jishr(BasicPopupMenuPaintable__uget_heightOffset(this_), 1)) + ((jt(jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0())) ? 4 : 0)))));
                if (jexc != 0) begin
                    return 0;
                end
                void'(BasicPopupMenuPaintable__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0()));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint BasicPopupMenuPaintable__m_init_1__pO__xRectangle(longint this_, longint p_rectangle);
    longint l_rectangle = p_rectangle;
    void'(BasicPopupMenuPaintable__uset_rectangle(this_, l_rectangle));
    begin
        longint l_width = jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_height = jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this_));
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(jt(J2MEUtil__s_isJ2ME_0()) || jt(J2MEUtil__s_isHTML_0())))) begin
            end else begin
                longint l_rectangleFilledAnimation = BasicPopupMenuPaintable__uget_animationInterface(this_);
                void'(jm_setWidth_1__hI(l_rectangleFilledAnimation, l_width));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setHeight_1__hI(l_rectangleFilledAnimation, l_height));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction
static function longint BasicPopupMenuPaintable__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_process_1__hO__xGraphics(BasicPopupMenuPaintable__uget_myFontProcessor(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_point = jm_getPoint_0(BasicPopupMenuPaintable__uget_rectangle(this_));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_x = jm_getX_0(l_point);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_y = jm_getY_0(l_point);
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_width = jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(this_));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_height = jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this_));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_paintXY_3__hOII__xGraphics_int_int(BasicPopupMenuPaintable__uget_animationInterface(this_), l_graphics, l_x, l_y));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_setBasicColorP_2__hOO(BasicPopupMenuPaintable__uget_basicSetColorUtil(this_), l_graphics, BasicPopupMenuPaintable__uget_foregroundBasicColor(this_)));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_paintVerticle_5__hOSIII__xGraphics_String_int_int_int(BasicPopupMenuPaintable__uget_drawStringUtil(this_), l_graphics, BasicPopupMenuPaintable__uget_label(this_), ji(l_x + BasicPopupMenuPaintable__uget_BORDER(this_)), ji(l_y + BasicPopupMenuPaintable__uget_offset(this_)), 0));
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jm_drawRect_4__hIIII(l_graphics, l_x, l_y, l_width, l_height));
                        if (jexc != 0) begin
                            return 0;
                        end
                        return 0;
                    end
                end
            end
        end
    end
endfunction

