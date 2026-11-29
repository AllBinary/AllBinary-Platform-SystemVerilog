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
// jclass AnimationBehavior extends Object
static longint AnimationBehavior__sinit = 0; // jglobal
static longint AnimationBehavior__sv_instance = 0; // jglobal
static function longint AnimationBehavior__sget_instance();
    void'(AnimationBehavior__clinit());
    return AnimationBehavior__sv_instance;
endfunction
static function longint AnimationBehavior__sset_instance(longint v);
    void'(AnimationBehavior__clinit());
    AnimationBehavior__sv_instance = v;
    return v;
endfunction
static function longint AnimationBehavior__clinit();
    if ((AnimationBehavior__sinit != 0)) begin
        return 0;
    end
    AnimationBehavior__sinit = 1;
    void'(Object__clinit());
    AnimationBehavior__sv_instance = AnimationBehavior__new_0();
    return 0;
endfunction
static function longint AnimationBehavior__initFields(longint this_);
    return 0;
endfunction
static function longint AnimationBehavior__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return AnimationBehavior__initFields(this_);
endfunction
static function longint AnimationBehavior__new_0();
    void'(AnimationBehavior__clinit());
    begin
        longint this_ = jnew(jcid_AnimationBehavior, jsize_AnimationBehavior);
        void'(AnimationBehavior__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AnimationBehavior__s_getInstance_0();
    void'(AnimationBehavior__clinit());
    return AnimationBehavior__sget_instance();
    return 0;
endfunction
static function longint AnimationBehavior__m_reset_0(longint this_);
    return 0;
endfunction

