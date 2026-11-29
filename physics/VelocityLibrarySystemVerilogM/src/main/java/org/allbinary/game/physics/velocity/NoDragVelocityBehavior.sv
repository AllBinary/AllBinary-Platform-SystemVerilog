//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.physics.velocity
// jclass NoDragVelocityBehavior extends VelocityBehaviorBase
static longint NoDragVelocityBehavior__sinit = 0; // jglobal
static longint NoDragVelocityBehavior__sv_instance = 0; // jglobal
static function longint NoDragVelocityBehavior__sget_instance();
    void'(NoDragVelocityBehavior__clinit());
    return NoDragVelocityBehavior__sv_instance;
endfunction
static function longint NoDragVelocityBehavior__sset_instance(longint v);
    void'(NoDragVelocityBehavior__clinit());
    NoDragVelocityBehavior__sv_instance = v;
    return v;
endfunction
static function longint NoDragVelocityBehavior__clinit();
    if ((NoDragVelocityBehavior__sinit != 0)) begin
        return 0;
    end
    NoDragVelocityBehavior__sinit = 1;
    void'(VelocityBehaviorBase__clinit());
    NoDragVelocityBehavior__sv_instance = NoDragVelocityBehavior__new_0();
    return 0;
endfunction
static function longint NoDragVelocityBehavior__initFields(longint this_);
    return 0;
endfunction
static function longint NoDragVelocityBehavior__init_0(longint this_);
    void'(VelocityBehaviorBase__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NoDragVelocityBehavior__initFields(this_);
endfunction
static function longint NoDragVelocityBehavior__new_0();
    void'(NoDragVelocityBehavior__clinit());
    begin
        longint this_ = jnew(jcid_NoDragVelocityBehavior, jsize_NoDragVelocityBehavior);
        void'(NoDragVelocityBehavior__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

