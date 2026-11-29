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
// jclass StatePaintableFactory extends Object
static longint StatePaintableFactory__sinit = 0; // jglobal
static longint StatePaintableFactory__sv_instance = 0; // jglobal
static function longint StatePaintableFactory__sget_instance();
    void'(StatePaintableFactory__clinit());
    return StatePaintableFactory__sv_instance;
endfunction
static function longint StatePaintableFactory__sset_instance(longint v);
    void'(StatePaintableFactory__clinit());
    StatePaintableFactory__sv_instance = v;
    return v;
endfunction
static function longint StatePaintableFactory__clinit();
    if ((StatePaintableFactory__sinit != 0)) begin
        return 0;
    end
    StatePaintableFactory__sinit = 1;
    void'(Object__clinit());
    StatePaintableFactory__sv_instance = StatePaintable__new_0();
    return 0;
endfunction
static function longint StatePaintableFactory__initFields(longint this_);
    return 0;
endfunction
static function longint StatePaintableFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return StatePaintableFactory__initFields(this_);
endfunction
static function longint StatePaintableFactory__new_0();
    void'(StatePaintableFactory__clinit());
    begin
        longint this_ = jnew(jcid_StatePaintableFactory, jsize_StatePaintableFactory);
        void'(StatePaintableFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StatePaintableFactory__s_getInstance_0();
    void'(StatePaintableFactory__clinit());
    return StatePaintableFactory__sget_instance();
    return 0;
endfunction

