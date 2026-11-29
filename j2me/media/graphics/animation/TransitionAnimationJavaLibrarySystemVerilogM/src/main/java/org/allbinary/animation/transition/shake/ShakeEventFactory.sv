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
// jpackage org.allbinary.animation.transition.shake
// jclass ShakeEventFactory extends Object
// jfield ShakeEventFactory MICRO SMALL MEDIUM LARGE
static longint ShakeEventFactory__sinit = 0; // jglobal
static longint ShakeEventFactory__sv_instance = 0; // jglobal
static function longint ShakeEventFactory__sget_instance();
    void'(ShakeEventFactory__clinit());
    return ShakeEventFactory__sv_instance;
endfunction
static function longint ShakeEventFactory__sset_instance(longint v);
    void'(ShakeEventFactory__clinit());
    ShakeEventFactory__sv_instance = v;
    return v;
endfunction
static function longint ShakeEventFactory__clinit();
    if ((ShakeEventFactory__sinit != 0)) begin
        return 0;
    end
    ShakeEventFactory__sinit = 1;
    void'(Object__clinit());
    ShakeEventFactory__sv_instance = ShakeEventFactory__new_0();
    return 0;
endfunction
static function longint ShakeEventFactory__initFields(longint this_);
    void'(ShakeEventFactory__uset_MICRO(this_, ShakeEvent__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShakeEventFactory__uset_SMALL(this_, ShakeEvent__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShakeEventFactory__uset_MEDIUM(this_, ShakeEvent__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ShakeEventFactory__uset_LARGE(this_, ShakeEvent__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ShakeEventFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ShakeEventFactory__initFields(this_);
endfunction
static function longint ShakeEventFactory__new_0();
    void'(ShakeEventFactory__clinit());
    begin
        longint this_ = jnew(jcid_ShakeEventFactory, jsize_ShakeEventFactory);
        void'(ShakeEventFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ShakeEventFactory__s_getInstance_0();
    void'(ShakeEventFactory__clinit());
    return ShakeEventFactory__sget_instance();
    return 0;
endfunction
static function longint ShakeEventFactory__m_init_0(longint this_);
    return 0;
endfunction

