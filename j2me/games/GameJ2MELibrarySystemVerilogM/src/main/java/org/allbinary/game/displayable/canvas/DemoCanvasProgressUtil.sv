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
// jclass DemoCanvasProgressUtil extends Object
static longint DemoCanvasProgressUtil__sinit = 0; // jglobal
static function longint DemoCanvasProgressUtil__clinit();
    if (DemoCanvasProgressUtil__sinit != 0) begin
        return 0;
    end
    DemoCanvasProgressUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint DemoCanvasProgressUtil__initFields(longint this_);
    return 0;
endfunction
static function longint DemoCanvasProgressUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return DemoCanvasProgressUtil__initFields(this_);
endfunction
static function longint DemoCanvasProgressUtil__new_0();
    void'(DemoCanvasProgressUtil__clinit());
    begin
        longint this_ = jnew(jcid_DemoCanvasProgressUtil, jsize_DemoCanvasProgressUtil);
        void'(DemoCanvasProgressUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DemoCanvasProgressUtil__s_showProgress_1__pO(longint p_demoCanvas);
    void'(DemoCanvasProgressUtil__clinit());
    begin
        longint l_demoCanvas = p_demoCanvas;
        void'(DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__hOZ__xDemoCanvas_boolean(l_demoCanvas, 0));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint DemoCanvasProgressUtil__s_showProgressOptionallyInTheBackground_2__pOZ(longint p_demoCanvas, longint p_background);
    void'(DemoCanvasProgressUtil__clinit());
    begin
        longint l_demoCanvas = p_demoCanvas;
        longint l_background = p_background;
        longint l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_startBackground_1__hZ(l_progressCanvas, l_background));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_paintableArray = jr_newArray(2);
            if (jexc != 0) begin
                return 0;
            end
            void'(jr_aset(l_paintableArray, 0, l_progressCanvas));
            if (jexc != 0) begin
                return 0;
            end
            void'(jr_aset(l_paintableArray, 1, jm_getDefaultPaintableInterface_0(l_demoCanvas)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setDefaultPaintableInterface_1__hO__xPaintableComposite(l_demoCanvas, PaintableComposite__new_1(l_paintableArray)));
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_setPaintableInterface_1__hU(l_demoCanvas, jm_getDefaultPaintableInterface_0(l_demoCanvas)));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction

