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
// jclass LeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
static longint LeftTouchInputToGameKeyEventAction__sinit = 0; // jglobal
static longint LeftTouchInputToGameKeyEventAction__sv_instance = 0; // jglobal
static function longint LeftTouchInputToGameKeyEventAction__sget_instance();
    void'(LeftTouchInputToGameKeyEventAction__clinit());
    return LeftTouchInputToGameKeyEventAction__sv_instance;
endfunction
static function longint LeftTouchInputToGameKeyEventAction__sset_instance(longint v);
    void'(LeftTouchInputToGameKeyEventAction__clinit());
    LeftTouchInputToGameKeyEventAction__sv_instance = v;
    return v;
endfunction
static function longint LeftTouchInputToGameKeyEventAction__clinit();
    if ((LeftTouchInputToGameKeyEventAction__sinit != 0)) begin
        return 0;
    end
    LeftTouchInputToGameKeyEventAction__sinit = 1;
    void'(GameKeyCompleteMotionGestureInputEvent__clinit());
    LeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint LeftTouchInputToGameKeyEventAction__initFields(longint this_);
    return 0;
endfunction
static function longint LeftTouchInputToGameKeyEventAction__s_getInstance_0();
    void'(LeftTouchInputToGameKeyEventAction__clinit());
    if (jt(jb((LeftTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(LeftTouchInputToGameKeyEventAction__sset_instance(LeftTouchInputToGameKeyEventAction__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return LeftTouchInputToGameKeyEventAction__sget_instance();
    return 0;
endfunction
static function longint LeftTouchInputToGameKeyEventAction__init_0(longint this_);
    void'(GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str("Left Action"), jgetf_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LeftTouchInputToGameKeyEventAction__initFields(this_));
    return 0;
endfunction
static function longint LeftTouchInputToGameKeyEventAction__new_0();
    void'(LeftTouchInputToGameKeyEventAction__clinit());
    begin
        longint this_ = jnew(jcid_LeftTouchInputToGameKeyEventAction, jsize_LeftTouchInputToGameKeyEventAction);
        void'(LeftTouchInputToGameKeyEventAction__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

