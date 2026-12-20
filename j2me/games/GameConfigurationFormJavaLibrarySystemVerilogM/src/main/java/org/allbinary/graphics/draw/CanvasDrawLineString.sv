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
// jpackage org.allbinary.graphics.draw
// jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface
// jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight
static longint CanvasDrawLineString__sinit = 0; // jglobal
static longint CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = 0; // jglobal
static function longint CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING();
    void'(CanvasDrawLineString__clinit());
    return CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING;
endfunction
static function longint CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING(longint v);
    void'(CanvasDrawLineString__clinit());
    CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = v;
    return v;
endfunction
static function longint CanvasDrawLineString__clinit();
    if (CanvasDrawLineString__sinit != 0) begin
        return 0;
    end
    CanvasDrawLineString__sinit = 1;
    void'(Object__clinit());
    CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = CanvasDrawLineString__new_2(0, 0);
    return 0;
endfunction
static function longint CanvasDrawLineString__initFields(longint this_);
    void'(CanvasDrawLineString__uset_drawStringUtil(this_, DrawStringUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasDrawLineString__uset_myFontProcessor(this_, UpdateMyFontProcessor__new_1(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasDrawLineString__uset_fontHeight(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasDrawLineString__init_2(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasDrawLineString__initFields(this_));
    void'(CanvasDrawLineString__uset_x(this_, l_x));
    void'(CanvasDrawLineString__uset_y(this_, l_y));
    return 0;
endfunction
static function longint CanvasDrawLineString__new_2(longint p_x, longint p_y);
    void'(CanvasDrawLineString__clinit());
    begin
        longint this_ = jnew(jcid_CanvasDrawLineString, jsize_CanvasDrawLineString);
        void'(CanvasDrawLineString__init_2(this_, p_x, p_y));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CanvasDrawLineString__m_updateMeasurement_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    longint l_font = jm_getFont_0(l_graphics);
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasDrawLineString__uset_fontHeight(this_, jm_getHeight_0(l_font)));
    if (jexc != 0) begin
        return 0;
    end
    void'(CanvasDrawLineString__uset_myFontProcessor(this_, MyFontProcessor__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint CanvasDrawLineString__m_paint_3__pOSI__xGraphics_String_int(longint this_, longint p_graphics, longint p_string, longint p_line);
    longint l_graphics = p_graphics;
    longint l_string = p_string;
    longint l_line = p_line;
    void'(jm_process_1__hO__xGraphics(CanvasDrawLineString__uget_myFontProcessor(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(CanvasDrawLineString__uget_drawStringUtil(this_), l_graphics, l_string, 0, jm_length_0(l_string), CanvasDrawLineString__uget_x(this_), ji(CanvasDrawLineString__uget_y(this_) + (ji(l_line * CanvasDrawLineString__uget_fontHeight(this_))))));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

