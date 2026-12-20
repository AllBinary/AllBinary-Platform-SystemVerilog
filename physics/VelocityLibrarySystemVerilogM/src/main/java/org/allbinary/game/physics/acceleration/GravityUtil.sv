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
// jpackage org.allbinary.game.physics.acceleration
// jclass GravityUtil extends Object
// jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
static longint GravityUtil__sinit = 0; // jglobal
static longint GravityUtil__sv_instance = 0; // jglobal
static function longint GravityUtil__sget_instance();
    void'(GravityUtil__clinit());
    return GravityUtil__sv_instance;
endfunction
static function longint GravityUtil__sset_instance(longint v);
    void'(GravityUtil__clinit());
    GravityUtil__sv_instance = v;
    return v;
endfunction
static function longint GravityUtil__clinit();
    if (GravityUtil__sinit != 0) begin
        return 0;
    end
    GravityUtil__sinit = 1;
    void'(Object__clinit());
    GravityUtil__sv_instance = GravityUtil__new_0();
    return 0;
endfunction
static function longint GravityUtil__initFields(longint this_);
    void'(GravityUtil__uset_GAME_GRAVITY_VELOCITY(this_, 1800));
    if (jexc != 0) begin
        return 0;
    end
    void'(GravityUtil__uset_MAX_GAME_VELOCITY(this_, 18000));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GravityUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return GravityUtil__initFields(this_);
endfunction
static function longint GravityUtil__new_0();
    void'(GravityUtil__clinit());
    begin
        longint this_ = jnew(jcid_GravityUtil, jsize_GravityUtil);
        void'(GravityUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GravityUtil__s_getInstance_0();
    void'(GravityUtil__clinit());
    return GravityUtil__sget_instance();
    return 0;
endfunction
static function longint GravityUtil__m_process_2__pOI__xBasicVelocityProperties_int(longint this_, longint p_velocityProperties, longint p_customGravity);
    longint l_velocityProperties = p_velocityProperties;
    longint l_customGravity = p_customGravity;
    void'(jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), l_customGravity));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

