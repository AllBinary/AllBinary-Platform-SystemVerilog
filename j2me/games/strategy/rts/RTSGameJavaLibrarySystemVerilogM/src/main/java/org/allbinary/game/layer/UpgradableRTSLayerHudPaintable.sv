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
// jclass UpgradableRTSLayerHudPaintable extends SelectionHudPaintable
// jfield UpgradableRTSLayerHudPaintable PERCENT rtsLayer costY costY1 percentCompleteX2 rtsLayerCompositePaintableLateInit charHeight charWidth percentComplete percentCompleteX percentCompleteArray currentTotalDigits
static longint UpgradableRTSLayerHudPaintable__sinit = 0; // jglobal
static longint UpgradableRTSLayerHudPaintable__sv_instance = 0; // jglobal
static function longint UpgradableRTSLayerHudPaintable__sget_instance();
    void'(UpgradableRTSLayerHudPaintable__clinit());
    return UpgradableRTSLayerHudPaintable__sv_instance;
endfunction
static function longint UpgradableRTSLayerHudPaintable__sset_instance(longint v);
    void'(UpgradableRTSLayerHudPaintable__clinit());
    UpgradableRTSLayerHudPaintable__sv_instance = v;
    return v;
endfunction
static function longint UpgradableRTSLayerHudPaintable__clinit();
    if (UpgradableRTSLayerHudPaintable__sinit != 0) begin
        return 0;
    end
    UpgradableRTSLayerHudPaintable__sinit = 1;
    void'(SelectionHudPaintable__clinit());
    UpgradableRTSLayerHudPaintable__sv_instance = UpgradableRTSLayerHudPaintable__new_0();
    return 0;
endfunction
static function longint UpgradableRTSLayerHudPaintable__initFields(longint this_);
    void'(UpgradableRTSLayerHudPaintable__uset_PERCENT(this_, jr_str("%")));
    if (jexc != 0) begin
        return 0;
    end
    void'(UpgradableRTSLayerHudPaintable__uset_rtsLayer(this_, CollidableDestroyableDamageableLayer__s_getNullInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(this_, jm_getZeroCharArray_0(CharArrayFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UpgradableRTSLayerHudPaintable__s_getInstance_0();
    void'(UpgradableRTSLayerHudPaintable__clinit());
    return UpgradableRTSLayerHudPaintable__sget_instance();
    return 0;
endfunction
static function longint UpgradableRTSLayerHudPaintable__init_0(longint this_);
    void'(SelectionHudPaintable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(UpgradableRTSLayerHudPaintable__initFields(this_));
    return 0;
endfunction
static function longint UpgradableRTSLayerHudPaintable__new_0();
    void'(UpgradableRTSLayerHudPaintable__clinit());
    begin
        longint this_ = jnew(jcid_UpgradableRTSLayerHudPaintable, jsize_UpgradableRTSLayerHudPaintable);
        void'(UpgradableRTSLayerHudPaintable__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this_, l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_font = jm_getFont_0(l_graphics);
        if (jexc != 0) begin
            return 0;
        end
        void'(UpgradableRTSLayerHudPaintable__uset_charHeight(this_, jm_getHeight_0(l_font)));
        if (jexc != 0) begin
            return 0;
        end
        void'(UpgradableRTSLayerHudPaintable__uset_charWidth(this_, MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint UpgradableRTSLayerHudPaintable__m_update_0(longint this_);
    void'(SelectionHudPaintable__m_update_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_commonButtons = CommonButtons__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(UpgradableRTSLayerHudPaintable__uset_costY(this_, (ji(UpgradableRTSLayerHudPaintable__uget_y(this_) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons)))));
        void'(UpgradableRTSLayerHudPaintable__uset_costY1(this_, (ji(ji(UpgradableRTSLayerHudPaintable__uget_y(this_) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons)) - UpgradableRTSLayerHudPaintable__uget_charHeight(this_)))));
        void'(UpgradableRTSLayerHudPaintable__uset_percentCompleteX2(this_, ji(ji(UpgradableRTSLayerHudPaintable__uget_imageX(this_) + jgetf_STANDARD_BUTTON_SIZE(l_commonButtons)) - UpgradableRTSLayerHudPaintable__uget_charWidth(this_))));
        begin
            longint l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jb(jm_getLastWidth_0(l_displayInfoSingleton) > 320))) begin
                void'(UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(this_, UpgradableWideRTSLayerPaintable__new_1(this_)));
                if (jexc != 0) begin
                    return 0;
                end
            end else begin
                void'(UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit(this_, RTSLayerCompositePaintable__new_1(this_)));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction
static function longint UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0(longint this_);
    longint l_rtsLayer = jm_getRtsLayer_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_update_1__hO__xRTSLayer(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(this_), l_rtsLayer));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setAnimationInterface_1__hU(this_, jm_getVerticleBuildAnimationInterface_0(l_rtsLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setName_1__hS(this_, jm_getName_0(l_rtsLayer)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UpgradableRTSLayerHudPaintable__m_updateInfo_0(longint this_);
    longint l_rtsLayer = jm_getRtsLayer_0(this_);
    if (jexc != 0) begin
        return 0;
    end
    void'(UpgradableRTSLayerHudPaintable__uset_percentComplete(this_, jm_getPercentComplete_0(l_rtsLayer)));
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(UpgradableRTSLayerHudPaintable__uget_percentComplete(this_) < 10))) begin
        void'(UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this_, 32));
    end else if (jt(jb(UpgradableRTSLayerHudPaintable__uget_percentComplete(this_) < 100))) begin
        void'(UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this_, 24));
    end else begin
        void'(UpgradableRTSLayerHudPaintable__uset_percentCompleteX(this_, 16));
    end
    void'(UpgradableRTSLayerHudPaintable__uset_percentCompleteArray(this_, jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this_), UpgradableRTSLayerHudPaintable__uget_percentComplete(this_))));
    if (jexc != 0) begin
        return 0;
    end
    void'(UpgradableRTSLayerHudPaintable__uset_currentTotalDigits(this_, jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UpgradableRTSLayerHudPaintable__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(SelectionHudPaintable__m_paint_1__hO__xGraphics(this_, l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paint_1__hO__xGraphics(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_drawChars_6__hAIIUII(l_graphics, UpgradableRTSLayerHudPaintable__uget_percentCompleteArray(this_), 0, UpgradableRTSLayerHudPaintable__uget_currentTotalDigits(this_), ji(UpgradableRTSLayerHudPaintable__uget_imageX(this_) + UpgradableRTSLayerHudPaintable__uget_percentCompleteX(this_)), UpgradableRTSLayerHudPaintable__uget_costY(this_), 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_drawString_4__hSIII(l_graphics, UpgradableRTSLayerHudPaintable__uget_PERCENT(this_), UpgradableRTSLayerHudPaintable__uget_percentCompleteX2(this_), UpgradableRTSLayerHudPaintable__uget_costY(this_), 0));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paintXY_3__hOUU(jm_getAnimationInterface_0(this_), l_graphics, UpgradableRTSLayerHudPaintable__uget_imageX(this_), UpgradableRTSLayerHudPaintable__uget_y(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer(longint this_, longint p_rtsLayer);
    longint l_rtsLayer = p_rtsLayer;
    void'(UpgradableRTSLayerHudPaintable__uset_rtsLayer(this_, l_rtsLayer));
    return 0;
endfunction
static function longint UpgradableRTSLayerHudPaintable__m_getRtsLayer_0(longint this_);
    return UpgradableRTSLayerHudPaintable__uget_rtsLayer(this_);
    return 0;
endfunction

