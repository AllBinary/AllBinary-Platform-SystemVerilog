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
// jclass GameCanvasPaintHelper extends ProcessPaintable
// jfield GameCanvasPaintHelper gameCanvas
static longint GameCanvasPaintHelper__sinit = 0; // jglobal
static function longint GameCanvasPaintHelper__clinit();
    if (GameCanvasPaintHelper__sinit != 0) begin
        return 0;
    end
    GameCanvasPaintHelper__sinit = 1;
    void'(ProcessPaintable__clinit());
    return 0;
endfunction
static function longint GameCanvasPaintHelper__initFields(longint this_);
    return 0;
endfunction
static function longint GameCanvasPaintHelper__init_1(longint this_, longint p_gameCanvas);
    longint l_gameCanvas = p_gameCanvas;
    void'(ProcessPaintable__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCanvasPaintHelper__initFields(this_));
    void'(GameCanvasPaintHelper__uset_gameCanvas(this_, l_gameCanvas));
    return 0;
endfunction
static function longint GameCanvasPaintHelper__new_1(longint p_gameCanvas);
    void'(GameCanvasPaintHelper__clinit());
    begin
        longint this_ = jnew(jcid_GameCanvasPaintHelper, jsize_GameCanvasPaintHelper);
        void'(GameCanvasPaintHelper__init_1(this_, p_gameCanvas));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameCanvasPaintHelper__m_process_0(longint this_);
    return 0;
endfunction
static function longint GameCanvasPaintHelper__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_draw_1__hO__xGraphics(GameCanvasPaintHelper__uget_gameCanvas(this_), l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

