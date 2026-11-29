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
// jclass UpTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
static longint UpTouchInputToGameKeyEventAction__sinit = 0; // jglobal
static longint UpTouchInputToGameKeyEventAction__sv_instance = 0; // jglobal
static function longint UpTouchInputToGameKeyEventAction__sget_instance();
    void'(UpTouchInputToGameKeyEventAction__clinit());
    return UpTouchInputToGameKeyEventAction__sv_instance;
endfunction
static function longint UpTouchInputToGameKeyEventAction__sset_instance(longint v);
    void'(UpTouchInputToGameKeyEventAction__clinit());
    UpTouchInputToGameKeyEventAction__sv_instance = v;
    return v;
endfunction
static function longint UpTouchInputToGameKeyEventAction__clinit();
    if ((UpTouchInputToGameKeyEventAction__sinit != 0)) begin
        return 0;
    end
    UpTouchInputToGameKeyEventAction__sinit = 1;
    void'(GameKeyCompleteMotionGestureInputEvent__clinit());
    UpTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint UpTouchInputToGameKeyEventAction__initFields(longint this_);
    return 0;
endfunction
static function longint UpTouchInputToGameKeyEventAction__s_getInstance_0();
    void'(UpTouchInputToGameKeyEventAction__clinit());
    if (jt(jb((UpTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(UpTouchInputToGameKeyEventAction__sset_instance(UpTouchInputToGameKeyEventAction__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return UpTouchInputToGameKeyEventAction__sget_instance();
    return 0;
endfunction
static function longint UpTouchInputToGameKeyEventAction__init_0(longint this_);
    void'(GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str("Up Action"), jgetf_UP(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(UpTouchInputToGameKeyEventAction__initFields(this_));
    return 0;
endfunction
static function longint UpTouchInputToGameKeyEventAction__new_0();
    void'(UpTouchInputToGameKeyEventAction__clinit());
    begin
        longint this_ = jnew(jcid_UpTouchInputToGameKeyEventAction, jsize_UpTouchInputToGameKeyEventAction);
        void'(UpTouchInputToGameKeyEventAction__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

