//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointInfoHudPaintable extends SelectionHudPaintable
// jfield WaypointInfoHudPaintable keyvalueDrawString rtsLayerP textLine2Y
static longint WaypointInfoHudPaintable__sinit = 0; // jglobal
static function longint WaypointInfoHudPaintable__clinit();
    if (WaypointInfoHudPaintable__sinit != 0) begin
        return 0;
    end
    WaypointInfoHudPaintable__sinit = 1;
    void'(SelectionHudPaintable__clinit());
    return 0;
endfunction
static function longint WaypointInfoHudPaintable__initFields(longint this_);
    void'(WaypointInfoHudPaintable__uset_rtsLayerP(this_, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointInfoHudPaintable__init_0(longint this_);
    void'(SelectionHudPaintable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(WaypointInfoHudPaintable__initFields(this_));
    void'(WaypointInfoHudPaintable__uset_keyvalueDrawString(this_, KeyValueDrawString__new_2(jr_str("Owner: "), WaypointInfoHudPaintable__uget_textX(this_))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointInfoHudPaintable__new_0();
    void'(WaypointInfoHudPaintable__clinit());
    begin
        longint this_ = jnew(jcid_WaypointInfoHudPaintable, jsize_WaypointInfoHudPaintable);
        void'(WaypointInfoHudPaintable__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint WaypointInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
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
        void'(WaypointInfoHudPaintable__uset_textLine2Y(this_, (ji(WaypointInfoHudPaintable__uget_y(this_) + jm_getHeight_0(l_font)))));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint WaypointInfoHudPaintable__m_updateSelectionInfo_0(longint this_);
    longint l_rtsLayer = WaypointInfoHudPaintable__uget_rtsLayerP(this_);
    void'(jm_setName_1__hS(this_, jm_getName_0(l_rtsLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setAnimationInterface_1__hU(this_, jm_getVerticleBuildAnimationInterface_0(l_rtsLayer)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_update_1__hS(WaypointInfoHudPaintable__uget_keyvalueDrawString(this_), jm_getName_0(jm_getParentLayer_0(l_rtsLayer))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint WaypointInfoHudPaintable__m_setRtsLayer_1__pO__xRTSLayer(longint this_, longint p_rtsLayer);
    longint l_rtsLayer = p_rtsLayer;
    void'(WaypointInfoHudPaintable__uset_rtsLayerP(this_, l_rtsLayer));
    return 0;
endfunction
static function longint WaypointInfoHudPaintable__m_getRtsLayer_0(longint this_);
    return WaypointInfoHudPaintable__uget_rtsLayerP(this_);
    return 0;
endfunction
static function longint WaypointInfoHudPaintable__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(SelectionHudPaintable__m_paint_1__hO__xGraphics(this_, l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paint_2__hOI__xGraphics_int(WaypointInfoHudPaintable__uget_keyvalueDrawString(this_), l_graphics, WaypointInfoHudPaintable__uget_textLine2Y(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paintXY_3__hOUU(jm_getAnimationInterface_0(this_), l_graphics, WaypointInfoHudPaintable__uget_imageX(this_), WaypointInfoHudPaintable__uget_y(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

