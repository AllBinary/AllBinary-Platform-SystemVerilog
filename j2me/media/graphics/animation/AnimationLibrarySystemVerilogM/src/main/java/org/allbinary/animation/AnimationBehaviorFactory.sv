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
// jpackage org.allbinary.animation
// jclass AnimationBehaviorFactory extends Object
static longint AnimationBehaviorFactory__sinit = 0; // jglobal
static longint AnimationBehaviorFactory__sv_instance = 0; // jglobal
static function longint AnimationBehaviorFactory__sget_instance();
    void'(AnimationBehaviorFactory__clinit());
    return AnimationBehaviorFactory__sv_instance;
endfunction
static function longint AnimationBehaviorFactory__sset_instance(longint v);
    void'(AnimationBehaviorFactory__clinit());
    AnimationBehaviorFactory__sv_instance = v;
    return v;
endfunction
static function longint AnimationBehaviorFactory__clinit();
    if ((AnimationBehaviorFactory__sinit != 0)) begin
        return 0;
    end
    AnimationBehaviorFactory__sinit = 1;
    void'(Object__clinit());
    AnimationBehaviorFactory__sv_instance = AnimationBehaviorFactory__new_0();
    return 0;
endfunction
static function longint AnimationBehaviorFactory__initFields(longint this_);
    return 0;
endfunction
static function longint AnimationBehaviorFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return AnimationBehaviorFactory__initFields(this_);
endfunction
static function longint AnimationBehaviorFactory__new_0();
    void'(AnimationBehaviorFactory__clinit());
    begin
        longint this_ = jnew(jcid_AnimationBehaviorFactory, jsize_AnimationBehaviorFactory);
        void'(AnimationBehaviorFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AnimationBehaviorFactory__s_getInstance_0();
    void'(AnimationBehaviorFactory__clinit());
    return AnimationBehaviorFactory__sget_instance();
    return 0;
endfunction
static function longint AnimationBehaviorFactory__m_getOrCreateInstance_0(longint this_);
    return AnimationBehavior__s_getInstance_0();
    return 0;
endfunction

