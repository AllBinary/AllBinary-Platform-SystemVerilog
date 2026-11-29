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
// jpackage org.allbinary.graphics
// jclass ItemColorFactory extends Object
// jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
static longint ItemColorFactory__sinit = 0; // jglobal
static longint ItemColorFactory__sv_instance = 0; // jglobal
static function longint ItemColorFactory__sget_instance();
    void'(ItemColorFactory__clinit());
    return ItemColorFactory__sv_instance;
endfunction
static function longint ItemColorFactory__sset_instance(longint v);
    void'(ItemColorFactory__clinit());
    ItemColorFactory__sv_instance = v;
    return v;
endfunction
static function longint ItemColorFactory__clinit();
    if ((ItemColorFactory__sinit != 0)) begin
        return 0;
    end
    ItemColorFactory__sinit = 1;
    void'(Object__clinit());
    ItemColorFactory__sv_instance = ItemColorFactory__new_0();
    return 0;
endfunction
static function longint ItemColorFactory__initFields(longint this_);
    void'(ItemColorFactory__uset_INVERT_PAINT(this_, ji(64'shFF000000)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ItemColorFactory__uset_PAINT(this_, ji(64'shFFe07718)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS(this_, 64'sh7F7F7F));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ItemColorFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ItemColorFactory__initFields(this_);
endfunction
static function longint ItemColorFactory__new_0();
    void'(ItemColorFactory__clinit());
    begin
        longint this_ = jnew(jcid_ItemColorFactory, jsize_ItemColorFactory);
        void'(ItemColorFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ItemColorFactory__s_getInstance_0();
    void'(ItemColorFactory__clinit());
    return ItemColorFactory__sget_instance();
    return 0;
endfunction

