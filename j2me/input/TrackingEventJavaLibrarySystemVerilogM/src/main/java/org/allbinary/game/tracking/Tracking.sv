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
// jpackage org.allbinary.game.tracking
// jclass Tracking extends Object
static longint Tracking__sinit = 0; // jglobal
static function longint Tracking__clinit();
    if (Tracking__sinit != 0) begin
        return 0;
    end
    Tracking__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint Tracking__initFields(longint this_);
    return 0;
endfunction
static function longint Tracking__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(Tracking__initFields(this_));
    return 0;
endfunction
static function longint Tracking__new_0();
    void'(Tracking__clinit());
    begin
        longint this_ = jnew(jcid_Tracking, jsize_Tracking);
        void'(Tracking__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint Tracking__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction

