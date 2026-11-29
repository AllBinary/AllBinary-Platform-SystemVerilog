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
// jpackage org.allbinary.input.motion.touch.action
// jclass RightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
static longint RightTouchInputToGameKeyEventAction__sinit = 0; // jglobal
static longint RightTouchInputToGameKeyEventAction__sv_instance = 0; // jglobal
static function longint RightTouchInputToGameKeyEventAction__sget_instance();
    void'(RightTouchInputToGameKeyEventAction__clinit());
    return RightTouchInputToGameKeyEventAction__sv_instance;
endfunction
static function longint RightTouchInputToGameKeyEventAction__sset_instance(longint v);
    void'(RightTouchInputToGameKeyEventAction__clinit());
    RightTouchInputToGameKeyEventAction__sv_instance = v;
    return v;
endfunction
static function longint RightTouchInputToGameKeyEventAction__clinit();
    if ((RightTouchInputToGameKeyEventAction__sinit != 0)) begin
        return 0;
    end
    RightTouchInputToGameKeyEventAction__sinit = 1;
    void'(GameKeyCompleteMotionGestureInputEvent__clinit());
    RightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint RightTouchInputToGameKeyEventAction__initFields(longint this_);
    return 0;
endfunction
static function longint RightTouchInputToGameKeyEventAction__s_getInstance_0();
    void'(RightTouchInputToGameKeyEventAction__clinit());
    if (jt(jb((RightTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(RightTouchInputToGameKeyEventAction__sset_instance(RightTouchInputToGameKeyEventAction__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return RightTouchInputToGameKeyEventAction__sget_instance();
    return 0;
endfunction
static function longint RightTouchInputToGameKeyEventAction__init_0(longint this_);
    void'(GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str("Right Action"), jgetf_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(RightTouchInputToGameKeyEventAction__initFields(this_));
    return 0;
endfunction
static function longint RightTouchInputToGameKeyEventAction__new_0();
    void'(RightTouchInputToGameKeyEventAction__clinit());
    begin
        longint this_ = jnew(jcid_RightTouchInputToGameKeyEventAction, jsize_RightTouchInputToGameKeyEventAction);
        void'(RightTouchInputToGameKeyEventAction__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

