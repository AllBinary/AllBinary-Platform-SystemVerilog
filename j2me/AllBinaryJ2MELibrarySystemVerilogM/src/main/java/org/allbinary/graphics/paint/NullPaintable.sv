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
// jclass NullPaintable extends Paintable
static longint NullPaintable__sinit = 0; // jglobal
static longint NullPaintable__sv_SINGLETON = 0; // jglobal
static function longint NullPaintable__sget_SINGLETON();
    void'(NullPaintable__clinit());
    return NullPaintable__sv_SINGLETON;
endfunction
static function longint NullPaintable__sset_SINGLETON(longint v);
    void'(NullPaintable__clinit());
    NullPaintable__sv_SINGLETON = v;
    return v;
endfunction
static function longint NullPaintable__clinit();
    if ((NullPaintable__sinit != 0)) begin
        return 0;
    end
    NullPaintable__sinit = 1;
    void'(Paintable__clinit());
    NullPaintable__sv_SINGLETON = NullPaintable__new_0();
    return 0;
endfunction
static function longint NullPaintable__initFields(longint this_);
    return 0;
endfunction
static function longint NullPaintable__init_0(longint this_);
    void'(Paintable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NullPaintable__initFields(this_));
    return 0;
endfunction
static function longint NullPaintable__new_0();
    void'(NullPaintable__clinit());
    begin
        longint this_ = jnew(jcid_NullPaintable, jsize_NullPaintable);
        void'(NullPaintable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullPaintable__s_getInstance_0();
    void'(NullPaintable__clinit());
    return NullPaintable__sget_SINGLETON();
    return 0;
endfunction

