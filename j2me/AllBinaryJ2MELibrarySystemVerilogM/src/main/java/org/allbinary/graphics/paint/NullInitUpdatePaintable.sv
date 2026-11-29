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
// jclass NullInitUpdatePaintable extends InitUpdatePaintable
static longint NullInitUpdatePaintable__sinit = 0; // jglobal
static longint NullInitUpdatePaintable__sv_SINGLETON = 0; // jglobal
static function longint NullInitUpdatePaintable__sget_SINGLETON();
    void'(NullInitUpdatePaintable__clinit());
    return NullInitUpdatePaintable__sv_SINGLETON;
endfunction
static function longint NullInitUpdatePaintable__sset_SINGLETON(longint v);
    void'(NullInitUpdatePaintable__clinit());
    NullInitUpdatePaintable__sv_SINGLETON = v;
    return v;
endfunction
static function longint NullInitUpdatePaintable__clinit();
    if ((NullInitUpdatePaintable__sinit != 0)) begin
        return 0;
    end
    NullInitUpdatePaintable__sinit = 1;
    void'(InitUpdatePaintable__clinit());
    NullInitUpdatePaintable__sv_SINGLETON = NullInitUpdatePaintable__new_0();
    return 0;
endfunction
static function longint NullInitUpdatePaintable__initFields(longint this_);
    return 0;
endfunction
static function longint NullInitUpdatePaintable__init_0(longint this_);
    void'(InitUpdatePaintable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NullInitUpdatePaintable__initFields(this_));
    return 0;
endfunction
static function longint NullInitUpdatePaintable__new_0();
    void'(NullInitUpdatePaintable__clinit());
    begin
        longint this_ = jnew(jcid_NullInitUpdatePaintable, jsize_NullInitUpdatePaintable);
        void'(NullInitUpdatePaintable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullInitUpdatePaintable__s_getInstance_0();
    void'(NullInitUpdatePaintable__clinit());
    return NullInitUpdatePaintable__sget_SINGLETON();
    return 0;
endfunction

