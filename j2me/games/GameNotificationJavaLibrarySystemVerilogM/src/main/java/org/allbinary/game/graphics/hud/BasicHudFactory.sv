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
// jpackage org.allbinary.game.graphics.hud
// jclass BasicHudFactory extends Object
// jfield BasicHudFactory DIRECTION_EXCEPTION VERTICAL HORIZONTAL BOTTOMLEFT BOTTOMRIGHT TOPLEFT TOPRIGHT BOTTOMCENTER TOPCENTER ABSOLUTE
static longint BasicHudFactory__sinit = 0; // jglobal
static longint BasicHudFactory__sv_instance = 0; // jglobal
static function longint BasicHudFactory__sget_instance();
    void'(BasicHudFactory__clinit());
    return BasicHudFactory__sv_instance;
endfunction
static function longint BasicHudFactory__sset_instance(longint v);
    void'(BasicHudFactory__clinit());
    BasicHudFactory__sv_instance = v;
    return v;
endfunction
static function longint BasicHudFactory__clinit();
    if ((BasicHudFactory__sinit != 0)) begin
        return 0;
    end
    BasicHudFactory__sinit = 1;
    void'(Object__clinit());
    BasicHudFactory__sv_instance = BasicHudFactory__new_0();
    return 0;
endfunction
static function longint BasicHudFactory__initFields(longint this_);
    void'(BasicHudFactory__uset_DIRECTION_EXCEPTION(this_, jr_str("Only Horizontal Direction is Allowed Currently")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicHudFactory__uset_VERTICAL(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicHudFactory__uset_HORIZONTAL(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicHudFactory__uset_BOTTOMLEFT(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicHudFactory__uset_BOTTOMRIGHT(this_, 1));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicHudFactory__uset_TOPLEFT(this_, 2));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicHudFactory__uset_TOPRIGHT(this_, 3));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicHudFactory__uset_BOTTOMCENTER(this_, 4));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicHudFactory__uset_TOPCENTER(this_, 5));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicHudFactory__uset_ABSOLUTE(this_, 6));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicHudFactory__s_getInstance_0();
    void'(BasicHudFactory__clinit());
    return BasicHudFactory__sget_instance();
    return 0;
endfunction
static function longint BasicHudFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BasicHudFactory__initFields(this_));
    return 0;
endfunction
static function longint BasicHudFactory__new_0();
    void'(BasicHudFactory__clinit());
    begin
        longint this_ = jnew(jcid_BasicHudFactory, jsize_BasicHudFactory);
        void'(BasicHudFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

