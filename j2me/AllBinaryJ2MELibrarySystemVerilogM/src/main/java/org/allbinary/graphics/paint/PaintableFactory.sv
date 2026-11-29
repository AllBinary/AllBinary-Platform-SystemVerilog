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
// jclass PaintableFactory extends Object
static longint PaintableFactory__sinit = 0; // jglobal
static function longint PaintableFactory__clinit();
    if ((PaintableFactory__sinit != 0)) begin
        return 0;
    end
    PaintableFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint PaintableFactory__initFields(longint this_);
    return 0;
endfunction
static function longint PaintableFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PaintableFactory__initFields(this_);
endfunction
static function longint PaintableFactory__new_0();
    void'(PaintableFactory__clinit());
    begin
        longint this_ = jnew(jcid_PaintableFactory, jsize_PaintableFactory);
        void'(PaintableFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PaintableFactory__m_getInstance_0(longint this_);
    return NullPaintable__s_getInstance_0();
    return 0;
endfunction

