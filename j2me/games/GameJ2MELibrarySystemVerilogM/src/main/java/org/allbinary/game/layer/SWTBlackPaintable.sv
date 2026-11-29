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
// jpackage org.allbinary.game.layer
// jclass SWTBlackPaintable extends Paintable
// jfield SWTBlackPaintable basicSetColorUtil BLACK
static longint SWTBlackPaintable__sinit = 0; // jglobal
static function longint SWTBlackPaintable__clinit();
    if ((SWTBlackPaintable__sinit != 0)) begin
        return 0;
    end
    SWTBlackPaintable__sinit = 1;
    void'(Paintable__clinit());
    return 0;
endfunction
static function longint SWTBlackPaintable__initFields(longint this_);
    void'(SWTBlackPaintable__uset_basicSetColorUtil(this_, BasicColorSetUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SWTBlackPaintable__uset_BLACK(this_, jgetf_BLACK(BasicColorFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SWTBlackPaintable__init_0(longint this_);
    void'(Paintable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return SWTBlackPaintable__initFields(this_);
endfunction
static function longint SWTBlackPaintable__new_0();
    void'(SWTBlackPaintable__clinit());
    begin
        longint this_ = jnew(jcid_SWTBlackPaintable, jsize_SWTBlackPaintable);
        void'(SWTBlackPaintable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SWTBlackPaintable__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_setBasicColorP_2__hOO(SWTBlackPaintable__uget_basicSetColorUtil(this_), l_graphics, SWTBlackPaintable__uget_BLACK(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

