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
// jpackage org.allbinary.game.physics.friction
// jclass FrictionData extends Object
static longint FrictionData__sinit = 0; // jglobal
static longint FrictionData__sv_FRICTION_DENOMINATOR = 0; // jglobal
static function longint FrictionData__sget_FRICTION_DENOMINATOR();
    void'(FrictionData__clinit());
    return FrictionData__sv_FRICTION_DENOMINATOR;
endfunction
static function longint FrictionData__sset_FRICTION_DENOMINATOR(longint v);
    void'(FrictionData__clinit());
    FrictionData__sv_FRICTION_DENOMINATOR = v;
    return v;
endfunction
static function longint FrictionData__clinit();
    if ((FrictionData__sinit != 0)) begin
        return 0;
    end
    FrictionData__sinit = 1;
    void'(Object__clinit());
    FrictionData__sv_FRICTION_DENOMINATOR = 100;
    return 0;
endfunction
static function longint FrictionData__initFields(longint this_);
    return 0;
endfunction
static function longint FrictionData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FrictionData__initFields(this_));
    return 0;
endfunction
static function longint FrictionData__new_0();
    void'(FrictionData__clinit());
    begin
        longint this_ = jnew(jcid_FrictionData, jsize_FrictionData);
        void'(FrictionData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FrictionData__s_getFrictionDenominator_0();
    void'(FrictionData__clinit());
    return FrictionData__sget_FRICTION_DENOMINATOR();
    return 0;
endfunction

