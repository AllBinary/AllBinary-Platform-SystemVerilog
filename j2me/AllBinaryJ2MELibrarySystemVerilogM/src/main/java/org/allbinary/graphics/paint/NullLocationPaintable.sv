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
// jclass NullLocationPaintable extends LocationPaintable
static longint NullLocationPaintable__sinit = 0; // jglobal
static longint NullLocationPaintable__sv_instanceC = 0; // jglobal
static function longint NullLocationPaintable__sget_instanceC();
    void'(NullLocationPaintable__clinit());
    return NullLocationPaintable__sv_instanceC;
endfunction
static function longint NullLocationPaintable__sset_instanceC(longint v);
    void'(NullLocationPaintable__clinit());
    NullLocationPaintable__sv_instanceC = v;
    return v;
endfunction
static function longint NullLocationPaintable__clinit();
    if ((NullLocationPaintable__sinit != 0)) begin
        return 0;
    end
    NullLocationPaintable__sinit = 1;
    void'(LocationPaintable__clinit());
    NullLocationPaintable__sv_instanceC = NullLocationPaintable__new_0();
    return 0;
endfunction
static function longint NullLocationPaintable__initFields(longint this_);
    return 0;
endfunction
static function longint NullLocationPaintable__init_0(longint this_);
    void'(LocationPaintable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NullLocationPaintable__initFields(this_);
endfunction
static function longint NullLocationPaintable__new_0();
    void'(NullLocationPaintable__clinit());
    begin
        longint this_ = jnew(jcid_NullLocationPaintable, jsize_NullLocationPaintable);
        void'(NullLocationPaintable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullLocationPaintable__s_getInstance_0();
    void'(NullLocationPaintable__clinit());
    return NullLocationPaintable__sget_instanceC();
    return 0;
endfunction

