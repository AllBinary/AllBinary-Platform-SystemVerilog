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
// jclass SelectionToolFactory extends Object implements GraphicsItemInterfaceFactoryInterface
static longint SelectionToolFactory__sinit = 0; // jglobal
static function longint SelectionToolFactory__clinit();
    if (SelectionToolFactory__sinit != 0) begin
        return 0;
    end
    SelectionToolFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint SelectionToolFactory__initFields(longint this_);
    return 0;
endfunction
static function longint SelectionToolFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return SelectionToolFactory__initFields(this_);
endfunction
static function longint SelectionToolFactory__new_0();
    void'(SelectionToolFactory__clinit());
    begin
        longint this_ = jnew(jcid_SelectionToolFactory, jsize_SelectionToolFactory);
        void'(SelectionToolFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SelectionToolFactory__m_getInstance_1__pO__xCanvasJPanel(longint this_, longint p_canvasJPanel);
    longint l_canvasJPanel = p_canvasJPanel;
    return SelectionTool__new_1(l_canvasJPanel);
    return 0;
endfunction

