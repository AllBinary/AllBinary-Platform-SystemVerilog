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
// jclass RTSLayerInfoPaintable extends InitUpdatePaintable
// jfield RTSLayerInfoPaintable initUpdatePaintable
static longint RTSLayerInfoPaintable__sinit = 0; // jglobal
static function longint RTSLayerInfoPaintable__clinit();
    if (RTSLayerInfoPaintable__sinit != 0) begin
        return 0;
    end
    RTSLayerInfoPaintable__sinit = 1;
    void'(InitUpdatePaintable__clinit());
    return 0;
endfunction
static function longint RTSLayerInfoPaintable__initFields(longint this_);
    void'(RTSLayerInfoPaintable__uset_initUpdatePaintable(this_, NullInitUpdatePaintable__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerInfoPaintable__init_0(longint this_);
    void'(InitUpdatePaintable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayerInfoPaintable__initFields(this_));
    return 0;
endfunction
static function longint RTSLayerInfoPaintable__new_0();
    void'(RTSLayerInfoPaintable__clinit());
    begin
        longint this_ = jnew(jcid_RTSLayerInfoPaintable, jsize_RTSLayerInfoPaintable);
        void'(RTSLayerInfoPaintable__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RTSLayerInfoPaintable__m_update_0(longint this_);
    void'(jm_update_0(RTSLayerInfoPaintable__uget_initUpdatePaintable(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerInfoPaintable__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_paint_1__hO__xGraphics(RTSLayerInfoPaintable__uget_initUpdatePaintable(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO__xInitUpdatePaintable(longint this_, longint p_hudPaintable);
    longint l_hudPaintable = p_hudPaintable;
    void'(RTSLayerInfoPaintable__uset_initUpdatePaintable(this_, l_hudPaintable));
    return 0;
endfunction
static function longint RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO__xSelectionHudPaintable(longint this_, longint p_hudPaintable);
    longint l_hudPaintable = p_hudPaintable;
    void'(jm_updateSelectionInfo_0(l_hudPaintable));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayerInfoPaintable__uset_initUpdatePaintable(this_, l_hudPaintable));
    return 0;
endfunction

