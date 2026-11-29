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
// jclass BufferedGameCanvasPaintHelper extends ProcessPaintable
// jfield BufferedGameCanvasPaintHelper gameCanvas offScreenImage previousImage circularIndexUtil drawCircularIndexUtil anchor
static longint BufferedGameCanvasPaintHelper__sinit = 0; // jglobal
static longint BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = 0; // jglobal
static function longint BufferedGameCanvasPaintHelper__sget_MAX_IMAGES();
    void'(BufferedGameCanvasPaintHelper__clinit());
    return BufferedGameCanvasPaintHelper__sv_MAX_IMAGES;
endfunction
static function longint BufferedGameCanvasPaintHelper__sset_MAX_IMAGES(longint v);
    void'(BufferedGameCanvasPaintHelper__clinit());
    BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = v;
    return v;
endfunction
static function longint BufferedGameCanvasPaintHelper__clinit();
    if ((BufferedGameCanvasPaintHelper__sinit != 0)) begin
        return 0;
    end
    BufferedGameCanvasPaintHelper__sinit = 1;
    void'(ProcessPaintable__clinit());
    BufferedGameCanvasPaintHelper__sv_MAX_IMAGES = 4;
    return 0;
endfunction
static function longint BufferedGameCanvasPaintHelper__initFields(longint this_);
    void'(BufferedGameCanvasPaintHelper__uset_gameCanvas(this_, NullCanvas__sget_NULL_CANVAS()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BufferedGameCanvasPaintHelper__uset_offScreenImage(this_, jr_newArray(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BufferedGameCanvasPaintHelper__uset_previousImage(this_, NullImage__sget_NULL_IMAGE()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BufferedGameCanvasPaintHelper__uset_circularIndexUtil(this_, CircularIndexUtil__s_createInstance_1__hI(BufferedGameCanvasPaintHelper__sget_MAX_IMAGES())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BufferedGameCanvasPaintHelper__uset_drawCircularIndexUtil(this_, CircularIndexUtil__s_createInstanceAt_2__hII(ji((BufferedGameCanvasPaintHelper__sget_MAX_IMAGES() - 1)), BufferedGameCanvasPaintHelper__sget_MAX_IMAGES())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BufferedGameCanvasPaintHelper__uset_anchor(this_, Anchor__sget_TOP_LEFT()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BufferedGameCanvasPaintHelper__init_1(longint this_, longint p_gameCanvas);
    longint l_gameCanvas = p_gameCanvas;
    void'(ProcessPaintable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BufferedGameCanvasPaintHelper__initFields(this_));
    void'(jthrow(Exception__new_1(jr_str("No Longer Used"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BufferedGameCanvasPaintHelper__new_1(longint p_gameCanvas);
    void'(BufferedGameCanvasPaintHelper__clinit());
    begin
        longint this_ = jnew(jcid_BufferedGameCanvasPaintHelper, jsize_BufferedGameCanvasPaintHelper);
        void'(BufferedGameCanvasPaintHelper__init_1(this_, p_gameCanvas));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BufferedGameCanvasPaintHelper__m_process_0(longint this_);
    longint l_myCanvas = (BufferedGameCanvasPaintHelper__uget_gameCanvas(this_));
    void'(jm_draw_1__hU(l_myCanvas, jm_getGraphics_0(jr_aget(BufferedGameCanvasPaintHelper__uget_offScreenImage(this_), jm_getIndex_0(BufferedGameCanvasPaintHelper__uget_circularIndexUtil(this_))))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_next_0(BufferedGameCanvasPaintHelper__uget_circularIndexUtil(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_next_0(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BufferedGameCanvasPaintHelper__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(BufferedGameCanvasPaintHelper__uset_previousImage(this_, jr_aget(BufferedGameCanvasPaintHelper__uget_offScreenImage(this_), jm_getIndex_0(BufferedGameCanvasPaintHelper__uget_drawCircularIndexUtil(this_)))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_drawImage_4__hOIII(l_graphics, BufferedGameCanvasPaintHelper__uget_previousImage(this_), 0, 0, BufferedGameCanvasPaintHelper__uget_anchor(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

