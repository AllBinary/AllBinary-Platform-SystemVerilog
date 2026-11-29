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
// jpackage org.allbinary.physics.movement
// jclass NoMovementFactory extends Object
// jfield NoMovementFactory movement
static longint NoMovementFactory__sinit = 0; // jglobal
static longint NoMovementFactory__sv_instance = 0; // jglobal
static function longint NoMovementFactory__sget_instance();
    void'(NoMovementFactory__clinit());
    return NoMovementFactory__sv_instance;
endfunction
static function longint NoMovementFactory__sset_instance(longint v);
    void'(NoMovementFactory__clinit());
    NoMovementFactory__sv_instance = v;
    return v;
endfunction
static function longint NoMovementFactory__clinit();
    if ((NoMovementFactory__sinit != 0)) begin
        return 0;
    end
    NoMovementFactory__sinit = 1;
    void'(Object__clinit());
    NoMovementFactory__sv_instance = NoMovementFactory__new_0();
    return 0;
endfunction
static function longint NoMovementFactory__initFields(longint this_);
    void'(NoMovementFactory__uset_movement(this_, Movement__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint NoMovementFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NoMovementFactory__initFields(this_);
endfunction
static function longint NoMovementFactory__new_0();
    void'(NoMovementFactory__clinit());
    begin
        longint this_ = jnew(jcid_NoMovementFactory, jsize_NoMovementFactory);
        void'(NoMovementFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NoMovementFactory__s_getInstance_0();
    void'(NoMovementFactory__clinit());
    return NoMovementFactory__sget_instance();
    return 0;
endfunction
static function longint NoMovementFactory__m_getMovmentInstance_0(longint this_);
    return NoMovementFactory__uget_movement(this_);
    return 0;
endfunction

