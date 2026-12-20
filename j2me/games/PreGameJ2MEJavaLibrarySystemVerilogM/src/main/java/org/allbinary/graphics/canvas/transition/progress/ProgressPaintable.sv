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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressPaintable extends Paintable
// jfield ProgressPaintable progressCanvas
static longint ProgressPaintable__sinit = 0; // jglobal
static function longint ProgressPaintable__clinit();
    if (ProgressPaintable__sinit != 0) begin
        return 0;
    end
    ProgressPaintable__sinit = 1;
    void'(Paintable__clinit());
    return 0;
endfunction
static function longint ProgressPaintable__initFields(longint this_);
    return 0;
endfunction
static function longint ProgressPaintable__init_1(longint this_, longint p_progressCanvas);
    longint l_progressCanvas = p_progressCanvas;
    void'(Paintable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ProgressPaintable__initFields(this_));
    void'(ProgressPaintable__uset_progressCanvas(this_, l_progressCanvas));
    return 0;
endfunction
static function longint ProgressPaintable__new_1(longint p_progressCanvas);
    void'(ProgressPaintable__clinit());
    begin
        longint this_ = jnew(jcid_ProgressPaintable, jsize_ProgressPaintable);
        void'(ProgressPaintable__init_1(this_, p_progressCanvas));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ProgressPaintable__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_paint2_1__hO__xGraphics(ProgressPaintable__uget_progressCanvas(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

