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
// jpackage org.allbinary.graphics.paint
// jclass Paintable extends Object implements PaintableInterface
static longint Paintable__sinit = 0; // jglobal
static function longint Paintable__clinit();
    if (Paintable__sinit != 0) begin
        return 0;
    end
    Paintable__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Paintable__initFields(longint this_);
    return 0;
endfunction
static function longint Paintable__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return Paintable__initFields(this_);
endfunction
static function longint Paintable__new_0();
    void'(Paintable__clinit());
    begin
        longint this_ = jnew(jcid_Paintable, jsize_Paintable);
        void'(Paintable__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Paintable__m_setBasicColorP_1__pO__xBasicColor(longint this_, longint p_basicColor);
    longint l_basicColor = p_basicColor;
    return 0;
endfunction
static function longint Paintable__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction
static function longint Paintable__m_paintThreed_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction

