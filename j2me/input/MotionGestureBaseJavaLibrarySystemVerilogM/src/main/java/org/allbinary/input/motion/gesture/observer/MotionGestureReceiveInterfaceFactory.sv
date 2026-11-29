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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass MotionGestureReceiveInterfaceFactory extends Object
static longint MotionGestureReceiveInterfaceFactory__sinit = 0; // jglobal
static function longint MotionGestureReceiveInterfaceFactory__clinit();
    if ((MotionGestureReceiveInterfaceFactory__sinit != 0)) begin
        return 0;
    end
    MotionGestureReceiveInterfaceFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MotionGestureReceiveInterfaceFactory__initFields(longint this_);
    return 0;
endfunction
static function longint MotionGestureReceiveInterfaceFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return MotionGestureReceiveInterfaceFactory__initFields(this_);
endfunction
static function longint MotionGestureReceiveInterfaceFactory__new_0();
    void'(MotionGestureReceiveInterfaceFactory__clinit());
    begin
        longint this_ = jnew(jcid_MotionGestureReceiveInterfaceFactory, jsize_MotionGestureReceiveInterfaceFactory);
        void'(MotionGestureReceiveInterfaceFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MotionGestureReceiveInterfaceFactory__s_getInstance_0();
    void'(MotionGestureReceiveInterfaceFactory__clinit());
    begin
        longint l_configuration = MotionGestureConfigurationFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jnot(jm_isExecutingActionsAllowed_0(l_configuration)))) begin
            return NullCompleteMotionGestureReceiver__new_0();
        end else begin
            return ResolveCompleteMotionGestureListener__new_0();
        end
        return 0;
    end
endfunction

