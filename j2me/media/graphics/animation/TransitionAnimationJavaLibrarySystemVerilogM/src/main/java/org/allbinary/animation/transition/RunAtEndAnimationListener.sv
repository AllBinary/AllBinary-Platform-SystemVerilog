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
// jpackage org.allbinary.animation.transition
// jclass RunAtEndAnimationListener extends Object implements AnimationListenerInterface
// jfield RunAtEndAnimationListener runnable
static longint RunAtEndAnimationListener__sinit = 0; // jglobal
static function longint RunAtEndAnimationListener__clinit();
    if ((RunAtEndAnimationListener__sinit != 0)) begin
        return 0;
    end
    RunAtEndAnimationListener__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint RunAtEndAnimationListener__initFields(longint this_);
    return 0;
endfunction
static function longint RunAtEndAnimationListener__init_1(longint this_, longint p_runnable);
    longint l_runnable = p_runnable;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RunAtEndAnimationListener__initFields(this_));
    void'(RunAtEndAnimationListener__uset_runnable(this_, l_runnable));
    return 0;
endfunction
static function longint RunAtEndAnimationListener__new_1(longint p_runnable);
    void'(RunAtEndAnimationListener__clinit());
    begin
        longint this_ = jnew(jcid_RunAtEndAnimationListener, jsize_RunAtEndAnimationListener);
        void'(RunAtEndAnimationListener__init_1(this_, p_runnable));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint RunAtEndAnimationListener__m_onPlatformAnimationStart_0(longint this_);
    return 0;
endfunction
static function longint RunAtEndAnimationListener__m_onPlatformAnimationEnd_0(longint this_);
    return 0;
endfunction
static function longint RunAtEndAnimationListener__m_onPlatformAnimationRepeat_0(longint this_);
    return 0;
endfunction

