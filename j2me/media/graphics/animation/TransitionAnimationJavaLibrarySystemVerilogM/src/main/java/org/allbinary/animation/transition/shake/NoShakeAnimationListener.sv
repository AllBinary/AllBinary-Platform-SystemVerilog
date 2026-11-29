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
// jclass NoShakeAnimationListener extends ShakeAnimationListener
static longint NoShakeAnimationListener__sinit = 0; // jglobal
static longint NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = 0; // jglobal
static function longint NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER();
    void'(NoShakeAnimationListener__clinit());
    return NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER;
endfunction
static function longint NoShakeAnimationListener__sset_NO_SHAKE_ANIMATION_LISTENER(longint v);
    void'(NoShakeAnimationListener__clinit());
    NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = v;
    return v;
endfunction
static function longint NoShakeAnimationListener__clinit();
    if ((NoShakeAnimationListener__sinit != 0)) begin
        return 0;
    end
    NoShakeAnimationListener__sinit = 1;
    void'(ShakeAnimationListener__clinit());
    NoShakeAnimationListener__sv_NO_SHAKE_ANIMATION_LISTENER = NoShakeAnimationListener__new_0();
    return 0;
endfunction
static function longint NoShakeAnimationListener__initFields(longint this_);
    return 0;
endfunction
static function longint NoShakeAnimationListener__init_0(longint this_);
    void'(ShakeAnimationListener__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return NoShakeAnimationListener__initFields(this_);
endfunction
static function longint NoShakeAnimationListener__new_0();
    void'(NoShakeAnimationListener__clinit());
    begin
        longint this_ = jnew(jcid_NoShakeAnimationListener, jsize_NoShakeAnimationListener);
        void'(NoShakeAnimationListener__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

