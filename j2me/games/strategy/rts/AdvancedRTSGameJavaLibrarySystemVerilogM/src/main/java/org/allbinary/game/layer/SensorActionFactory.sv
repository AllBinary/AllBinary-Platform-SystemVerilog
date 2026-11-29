//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.game.layer
// jclass SensorActionFactory extends Object
// jfield SensorActionFactory ATTACK EVADE
static longint SensorActionFactory__sinit = 0; // jglobal
static longint SensorActionFactory__sv_instance = 0; // jglobal
static function longint SensorActionFactory__sget_instance();
    void'(SensorActionFactory__clinit());
    return SensorActionFactory__sv_instance;
endfunction
static function longint SensorActionFactory__sset_instance(longint v);
    void'(SensorActionFactory__clinit());
    SensorActionFactory__sv_instance = v;
    return v;
endfunction
static function longint SensorActionFactory__clinit();
    if ((SensorActionFactory__sinit != 0)) begin
        return 0;
    end
    SensorActionFactory__sinit = 1;
    void'(Object__clinit());
    SensorActionFactory__sv_instance = SensorActionFactory__new_0();
    return 0;
endfunction
static function longint SensorActionFactory__initFields(longint this_);
    void'(SensorActionFactory__uset_ATTACK(this_, SensorAction__new_1(jr_str("Attack"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SensorActionFactory__uset_EVADE(this_, SensorAction__new_1(jr_str("Evade"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SensorActionFactory__s_getInstance_0();
    void'(SensorActionFactory__clinit());
    return SensorActionFactory__sget_instance();
    return 0;
endfunction
static function longint SensorActionFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SensorActionFactory__initFields(this_));
    return 0;
endfunction
static function longint SensorActionFactory__new_0();
    void'(SensorActionFactory__clinit());
    begin
        longint this_ = jnew(jcid_SensorActionFactory, jsize_SensorActionFactory);
        void'(SensorActionFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

