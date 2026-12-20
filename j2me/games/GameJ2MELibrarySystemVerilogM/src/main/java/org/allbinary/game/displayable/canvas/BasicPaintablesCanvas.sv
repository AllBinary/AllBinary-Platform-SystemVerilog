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
// jclass BasicPaintablesCanvas extends GameCommandCanvas
// jfield BasicPaintablesCanvas paintableArray colorFillPaintable
static longint BasicPaintablesCanvas__sinit = 0; // jglobal
static function longint BasicPaintablesCanvas__clinit();
    if (BasicPaintablesCanvas__sinit != 0) begin
        return 0;
    end
    BasicPaintablesCanvas__sinit = 1;
    void'(GameCommandCanvas__clinit());
    return 0;
endfunction
static function longint BasicPaintablesCanvas__initFields(longint this_);
    return 0;
endfunction
static function longint BasicPaintablesCanvas__init_4(longint this_, longint p_cmdListener, longint p_name, longint p_allBinaryGameLayerManager, longint p_paintableArray);
    longint l_cmdListener = p_cmdListener;
    longint l_name = p_name;
    longint l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    longint l_paintableArray = p_paintableArray;
    void'(GameCommandCanvas__init_4(this_, l_cmdListener, l_name, jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager)));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicPaintablesCanvas__initFields(this_));
    void'(BasicPaintablesCanvas__uset_paintableArray(this_, l_paintableArray));
    void'(BasicPaintablesCanvas__uset_colorFillPaintable(this_, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicPaintablesCanvas__new_4(longint p_cmdListener, longint p_name, longint p_allBinaryGameLayerManager, longint p_paintableArray);
    void'(BasicPaintablesCanvas__clinit());
    begin
        longint this_ = jnew(jcid_BasicPaintablesCanvas, jsize_BasicPaintablesCanvas);
        void'(BasicPaintablesCanvas__init_4(this_, p_cmdListener, p_name, p_allBinaryGameLayerManager, p_paintableArray));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicPaintablesCanvas__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_paint_1__hO__xGraphics(BasicPaintablesCanvas__uget_colorFillPaintable(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_setColor_1__hU(l_graphics, BasicPaintablesCanvas__uget_foregroundColor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = ji(jr_alen(BasicPaintablesCanvas__uget_paintableArray(this_)) - 1);
        bit jfirst_N79104 = 1'b1;
        while (1) begin
            if (!jfirst_N79104) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N79104 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            void'(jm_paint_1__hO__xGraphics(jr_aget(BasicPaintablesCanvas__uget_paintableArray(this_), l_index), l_graphics));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCommandCanvas__m_paint_1__hO__xGraphics(this_, l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

