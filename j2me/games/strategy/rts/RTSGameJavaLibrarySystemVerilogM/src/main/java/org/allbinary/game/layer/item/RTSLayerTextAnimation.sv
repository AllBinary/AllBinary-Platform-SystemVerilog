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
// jpackage org.allbinary.game.layer.item
// jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface
// jfield RTSLayerTextAnimation image text myFontProcessor fontHeight
static longint RTSLayerTextAnimation__sinit = 0; // jglobal
static function longint RTSLayerTextAnimation__clinit();
    if (RTSLayerTextAnimation__sinit != 0) begin
        return 0;
    end
    RTSLayerTextAnimation__sinit = 1;
    void'(Animation__clinit());
    return 0;
endfunction
static function longint RTSLayerTextAnimation__initFields(longint this_);
    void'(RTSLayerTextAnimation__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayerTextAnimation__uset_fontHeight(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerTextAnimation__init_2(longint this_, longint p_text, longint p_image);
    longint l_text = p_text;
    longint l_image = p_image;
    void'(Animation__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayerTextAnimation__initFields(this_));
    void'(RTSLayerTextAnimation__uset_text(this_, l_text));
    void'(RTSLayerTextAnimation__uset_image(this_, l_image));
    return 0;
endfunction
static function longint RTSLayerTextAnimation__new_2(longint p_text, longint p_image);
    void'(RTSLayerTextAnimation__clinit());
    begin
        longint this_ = jnew(jcid_RTSLayerTextAnimation, jsize_RTSLayerTextAnimation);
        void'(RTSLayerTextAnimation__init_2(this_, p_text, p_image));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RTSLayerTextAnimation__m_updateMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayerTextAnimation__uset_fontHeight(this_, jm_getHeight_0(l_font)));
    if (jexc != 0) begin
        return 0;
    end
    void'(RTSLayerTextAnimation__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint RTSLayerTextAnimation__m_paintXY_3__pOII__xGraphics_int_int(longint this_, longint p_graphics, longint p_x, longint p_y);
    longint l_graphics = p_graphics;
    longint l_x = p_x;
    longint l_y = p_y;
    void'(jm_process_1__hO__xGraphics(RTSLayerTextAnimation__uget_myFontProcessor(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(Animation__m_paintXY_3__hOII__xGraphics_int_int(this_, l_graphics, l_x, l_y));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_adjustedCostY = ji(jm_getHeight_0(RTSLayerTextAnimation__uget_image(this_)) - RTSLayerTextAnimation__uget_fontHeight(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_drawString_4__hSIII(l_graphics, RTSLayerTextAnimation__uget_text(this_), l_x, ji(l_y + l_adjustedCostY), 0));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

