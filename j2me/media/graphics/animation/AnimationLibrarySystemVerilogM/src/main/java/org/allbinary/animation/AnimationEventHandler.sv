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
// jpackage org.allbinary.animation
// jclass AnimationEventHandler extends BasicEventHandler
static longint AnimationEventHandler__sinit = 0; // jglobal
static longint AnimationEventHandler__sv_eventHandler = 0; // jglobal
static function longint AnimationEventHandler__sget_eventHandler();
    void'(AnimationEventHandler__clinit());
    return AnimationEventHandler__sv_eventHandler;
endfunction
static function longint AnimationEventHandler__sset_eventHandler(longint v);
    void'(AnimationEventHandler__clinit());
    AnimationEventHandler__sv_eventHandler = v;
    return v;
endfunction
static function longint AnimationEventHandler__clinit();
    if ((AnimationEventHandler__sinit != 0)) begin
        return 0;
    end
    AnimationEventHandler__sinit = 1;
    void'(BasicEventHandler__clinit());
    AnimationEventHandler__sv_eventHandler = AnimationEventHandler__new_0();
    return 0;
endfunction
static function longint AnimationEventHandler__initFields(longint this_);
    return 0;
endfunction
static function longint AnimationEventHandler__init_0(longint this_);
    void'(BasicEventHandler__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(AnimationEventHandler__initFields(this_));
    return 0;
endfunction
static function longint AnimationEventHandler__new_0();
    void'(AnimationEventHandler__clinit());
    begin
        longint this_ = jnew(jcid_AnimationEventHandler, jsize_AnimationEventHandler);
        void'(AnimationEventHandler__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AnimationEventHandler__s_getInstance_0();
    void'(AnimationEventHandler__clinit());
    return AnimationEventHandler__sget_eventHandler();
    return 0;
endfunction

