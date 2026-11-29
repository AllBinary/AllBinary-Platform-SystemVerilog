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
// jclass RTSLayerCompositePaintable extends Paintable
// jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
static longint RTSLayerCompositePaintable__sinit = 0; // jglobal
static function longint RTSLayerCompositePaintable__clinit();
    if ((RTSLayerCompositePaintable__sinit != 0)) begin
        return 0;
    end
    RTSLayerCompositePaintable__sinit = 1;
    void'(Paintable__clinit());
    return 0;
endfunction
static function longint RTSLayerCompositePaintable__initFields(longint this_);
    void'(RTSLayerCompositePaintable__uset_upgradeCost(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RTSLayerCompositePaintable__uset_downGradeCost(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RTSLayerCompositePaintable__uset_UPGRADE(this_, jr_str("Up: $")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RTSLayerCompositePaintable__uset_DOWNGRADE(this_, jr_str("Down: $-")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerCompositePaintable__init_1(longint this_, longint p_upgradableRTSLayerHudPaintable);
    longint l_upgradableRTSLayerHudPaintable = p_upgradableRTSLayerHudPaintable;
    void'(Paintable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RTSLayerCompositePaintable__initFields(this_));
    void'(RTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable(this_, l_upgradableRTSLayerHudPaintable));
    return 0;
endfunction
static function longint RTSLayerCompositePaintable__new_1(longint p_upgradableRTSLayerHudPaintable);
    void'(RTSLayerCompositePaintable__clinit());
    begin
        longint this_ = jnew(jcid_RTSLayerCompositePaintable, jsize_RTSLayerCompositePaintable);
        void'(RTSLayerCompositePaintable__init_1(this_, p_upgradableRTSLayerHudPaintable));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RTSLayerCompositePaintable__m_update_1__pO(longint this_, longint p_rtsLayer);
    longint l_rtsLayer = p_rtsLayer;
    if (jt(jm_isUpgradeable_0(l_rtsLayer))) begin
        void'(jm_setUpgradeCost_1__hS(this_, jm_toString_0(jm_appendint_1__hU(jm_append_1__hS(StringMaker__new_0(), RTSLayerCompositePaintable__uget_UPGRADE(this_)), ji(jm_getUpgradeCost_0(l_rtsLayer))))));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(jm_setUpgradeCost_1__hS(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if (jt(jm_isDowngradeable_0(l_rtsLayer))) begin
        void'(jm_setDownGradeCost_1__hS(this_, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), RTSLayerCompositePaintable__uget_DOWNGRADE(this_)), jm_getDowngradeCost_0(l_rtsLayer)))));
        if ((jexc != 0)) begin
            return 0;
        end
    end else begin
        void'(jm_setDownGradeCost_1__hS(this_, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint RTSLayerCompositePaintable__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_drawString_4__hOIII(l_graphics, jm_getDownGradeCost_0(this_), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this_)), jgetf_costY1(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this_)), 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_drawString_4__hOIII(l_graphics, jm_getUpgradeCost_0(this_), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this_)), jgetf_costY(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this_)), 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerCompositePaintable__m_setUpgradeCost_1__pS(longint this_, longint p_upgradeCost);
    longint l_upgradeCost = p_upgradeCost;
    void'(RTSLayerCompositePaintable__uset_upgradeCost(this_, l_upgradeCost));
    return 0;
endfunction
static function longint RTSLayerCompositePaintable__m_getUpgradeCost_0(longint this_);
    return RTSLayerCompositePaintable__uget_upgradeCost(this_);
    return 0;
endfunction
static function longint RTSLayerCompositePaintable__m_setDownGradeCost_1__pS(longint this_, longint p_downGradeCost);
    longint l_downGradeCost = p_downGradeCost;
    void'(RTSLayerCompositePaintable__uset_downGradeCost(this_, l_downGradeCost));
    return 0;
endfunction
static function longint RTSLayerCompositePaintable__m_getDownGradeCost_0(longint this_);
    return RTSLayerCompositePaintable__uget_downGradeCost(this_);
    return 0;
endfunction

