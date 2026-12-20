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
// jpackage org.allbinary.game.layer
// jclass AllBinaryGameLayer extends AllBinaryLayer implements ViewPositionEventListenerInterface OpenGLSurfaceChangedInterface
// jfield AllBinaryGameLayer commonStrings basicSetColorUtil RED paintable gameKeyEventList
static longint AllBinaryGameLayer__sinit = 0; // jglobal
static function longint AllBinaryGameLayer__clinit();
    if (AllBinaryGameLayer__sinit != 0) begin
        return 0;
    end
    AllBinaryGameLayer__sinit = 1;
    void'(AllBinaryLayer__clinit());
    return 0;
endfunction
static function longint AllBinaryGameLayer__initFields(longint this_);
    void'(AllBinaryGameLayer__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameLayer__uset_basicSetColorUtil(this_, BasicColorSetUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameLayer__uset_RED(this_, jgetf_RED(BasicColorFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameLayer__uset_paintable(this_, AllBinaryGameLayer__s_createPaintable_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameLayer__uset_gameKeyEventList(this_, BasicArrayListD__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameLayer__s_createPaintable_0();
    void'(AllBinaryGameLayer__clinit());
    if (jt(SWTUtil__sget_isSWT())) begin
        return SWTBlackPaintable__new_0();
    end
    return NullPaintable__s_getInstance_0();
    return 0;
endfunction
static function longint AllBinaryGameLayer__init_3(longint this_, longint p_name, longint p_layerInfo, longint p_viewPosition);
    longint l_name = p_name;
    longint l_layerInfo = p_layerInfo;
    longint l_viewPosition = p_viewPosition;
    void'(AllBinaryLayer__init_3(this_, l_name, l_layerInfo, l_viewPosition));
    if (jexc != 0) begin
        return 0;
    end
    void'(AllBinaryGameLayer__initFields(this_));
    return 0;
endfunction
static function longint AllBinaryGameLayer__new_3(longint p_name, longint p_layerInfo, longint p_viewPosition);
    void'(AllBinaryGameLayer__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryGameLayer, jsize_AllBinaryGameLayer);
        void'(AllBinaryGameLayer__init_3(this_, p_name, p_layerInfo, p_viewPosition));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryGameLayer__m_set_1__pO__xGL(longint this_, longint p_gl);
    longint l_gl = p_gl;
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameLayer__m_move_0(longint this_);
    return 0;
endfunction
static function longint AllBinaryGameLayer__m_getGameKeyEventList_0(longint this_);
    return AllBinaryGameLayer__uget_gameKeyEventList(this_);
    return 0;
endfunction
static function longint AllBinaryGameLayer__m_processInput_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameLayer__m_processTick_1__pO__xAllBinaryLayerManager(longint this_, longint p_allBinaryLayerManager);
    longint l_allBinaryLayerManager = p_allBinaryLayerManager;
    void'(jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameLayer__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    void'(ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this_));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameLayer__m_onViewPositionChangeEvent_0(longint this_);
    void'(jm_onChangeEvent_1__hU(this_, AllBinaryGameLayer__uget_viewPositionEvent(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameLayer__m_onChangeEvent_1__pO__xViewPositionEvent(longint this_, longint p_layerManagerEvent);
    longint l_layerManagerEvent = p_layerManagerEvent;
    if (jt(GameLayerUtil__s_isOnScreen_1__hO(this_))) begin
        void'(jm_setVisible_1__hZ(this_, 1));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(jm_setVisible_1__hZ(this_, 0));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint AllBinaryGameLayer__m_paintFirst_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_paint_1__hO__xGraphics(AllBinaryGameLayer__uget_paintable(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameLayer__m_paintDebug_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_viewPosition = jm_getViewPosition_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_viewX = jm_getX_0(l_viewPosition);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_viewY = jm_getY_0(l_viewPosition);
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setBasicColorP_2__hOO(AllBinaryGameLayer__uget_basicSetColorUtil(this_), l_graphics, AllBinaryGameLayer__uget_RED(this_)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_drawRect_4__hIIII(l_graphics, l_viewX, l_viewY, jm_getWidth_0(this_), jm_getHeight_0(this_)));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint AllBinaryGameLayer__m_setWidth_1__pI(longint this_, longint p_width);
    longint l_width = p_width;
    void'(AllBinaryLayer__m_setLayerWidth_1__hI(this_, l_width));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setHalfWidth_1__hI(this_, jishr(l_width, 1)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AllBinaryGameLayer__m_setHeight_1__pI(longint this_, longint p_height);
    longint l_height = p_height;
    void'(AllBinaryLayer__m_setLayerHeight_1__hI(this_, l_height));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setHalfHeight_1__hI(this_, jishr(l_height, 1)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

