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
// jpackage org.allbinary.graphics.j2me.workarea.tools
// jclass LinesGraphicItemFactory extends Object implements GraphicsItemInterfaceFactoryInterface
static longint LinesGraphicItemFactory__sinit = 0; // jglobal
static function longint LinesGraphicItemFactory__clinit();
    if (LinesGraphicItemFactory__sinit != 0) begin
        return 0;
    end
    LinesGraphicItemFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint LinesGraphicItemFactory__initFields(longint this_);
    return 0;
endfunction
static function longint LinesGraphicItemFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return LinesGraphicItemFactory__initFields(this_);
endfunction
static function longint LinesGraphicItemFactory__new_0();
    void'(LinesGraphicItemFactory__clinit());
    begin
        longint this_ = jnew(jcid_LinesGraphicItemFactory, jsize_LinesGraphicItemFactory);
        void'(LinesGraphicItemFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LinesGraphicItemFactory__m_getInstance_1__pO__xCanvasJPanel(longint this_, longint p_canvasJPanel);
    longint l_canvasJPanel = p_canvasJPanel;
    return LinesGraphicItem__new_0();
    return 0;
endfunction

