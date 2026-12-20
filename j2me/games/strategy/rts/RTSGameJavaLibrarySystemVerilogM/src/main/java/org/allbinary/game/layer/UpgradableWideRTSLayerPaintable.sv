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
// jclass UpgradableWideRTSLayerPaintable extends RTSLayerCompositePaintable
// jfield UpgradableWideRTSLayerPaintable cost
static longint UpgradableWideRTSLayerPaintable__sinit = 0; // jglobal
static function longint UpgradableWideRTSLayerPaintable__clinit();
    if (UpgradableWideRTSLayerPaintable__sinit != 0) begin
        return 0;
    end
    UpgradableWideRTSLayerPaintable__sinit = 1;
    void'(RTSLayerCompositePaintable__clinit());
    return 0;
endfunction
static function longint UpgradableWideRTSLayerPaintable__initFields(longint this_);
    void'(UpgradableWideRTSLayerPaintable__uset_cost(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UpgradableWideRTSLayerPaintable__init_1(longint this_, longint p_upgradableRTSLayerHudPaintable);
    longint l_upgradableRTSLayerHudPaintable = p_upgradableRTSLayerHudPaintable;
    void'(RTSLayerCompositePaintable__init_1(this_, l_upgradableRTSLayerHudPaintable));
    if (jexc != 0) begin
        return 0;
    end
    void'(UpgradableWideRTSLayerPaintable__initFields(this_));
    return 0;
endfunction
static function longint UpgradableWideRTSLayerPaintable__new_1(longint p_upgradableRTSLayerHudPaintable);
    void'(UpgradableWideRTSLayerPaintable__clinit());
    begin
        longint this_ = jnew(jcid_UpgradableWideRTSLayerPaintable, jsize_UpgradableWideRTSLayerPaintable);
        void'(UpgradableWideRTSLayerPaintable__init_1(this_, p_upgradableRTSLayerHudPaintable));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint UpgradableWideRTSLayerPaintable__m_update_1__pO__xRTSLayer(longint this_, longint p_rtsLayer);
    longint l_rtsLayer = p_rtsLayer;
    void'(RTSLayerCompositePaintable__m_update_1__hO__xRTSLayer(this_, l_rtsLayer));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setCost_1__hS(this_, jm_toString_0(jm_append_1__hU(jm_append_1__hS(jm_append_1__hU(StringMaker__new_0(), jm_getUpgradeCost_0(this_)), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_getDownGradeCost_0(this_)))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UpgradableWideRTSLayerPaintable__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_drawString_4__hOIII(l_graphics, jm_getCost_0(this_), jgetf_textX(UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(this_)), jgetf_costY(UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(this_)), 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint UpgradableWideRTSLayerPaintable__m_setCost_1__pS(longint this_, longint p_cost);
    longint l_cost = p_cost;
    void'(UpgradableWideRTSLayerPaintable__uset_cost(this_, l_cost));
    return 0;
endfunction
static function longint UpgradableWideRTSLayerPaintable__m_getCost_0(longint this_);
    return UpgradableWideRTSLayerPaintable__uget_cost(this_);
    return 0;
endfunction

