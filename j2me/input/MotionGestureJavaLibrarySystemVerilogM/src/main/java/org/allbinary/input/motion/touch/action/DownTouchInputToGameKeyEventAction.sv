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
// jclass DownTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
static longint DownTouchInputToGameKeyEventAction__sinit = 0; // jglobal
static longint DownTouchInputToGameKeyEventAction__sv_instance = 0; // jglobal
static function longint DownTouchInputToGameKeyEventAction__sget_instance();
    void'(DownTouchInputToGameKeyEventAction__clinit());
    return DownTouchInputToGameKeyEventAction__sv_instance;
endfunction
static function longint DownTouchInputToGameKeyEventAction__sset_instance(longint v);
    void'(DownTouchInputToGameKeyEventAction__clinit());
    DownTouchInputToGameKeyEventAction__sv_instance = v;
    return v;
endfunction
static function longint DownTouchInputToGameKeyEventAction__clinit();
    if ((DownTouchInputToGameKeyEventAction__sinit != 0)) begin
        return 0;
    end
    DownTouchInputToGameKeyEventAction__sinit = 1;
    void'(GameKeyCompleteMotionGestureInputEvent__clinit());
    DownTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint DownTouchInputToGameKeyEventAction__initFields(longint this_);
    return 0;
endfunction
static function longint DownTouchInputToGameKeyEventAction__s_getInstance_0();
    void'(DownTouchInputToGameKeyEventAction__clinit());
    if (jt(jb((DownTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(DownTouchInputToGameKeyEventAction__sset_instance(DownTouchInputToGameKeyEventAction__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return DownTouchInputToGameKeyEventAction__sget_instance();
    return 0;
endfunction
static function longint DownTouchInputToGameKeyEventAction__init_0(longint this_);
    void'(GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str("Down Action"), jgetf_DOWN(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DownTouchInputToGameKeyEventAction__initFields(this_));
    return 0;
endfunction
static function longint DownTouchInputToGameKeyEventAction__new_0();
    void'(DownTouchInputToGameKeyEventAction__clinit());
    begin
        longint this_ = jnew(jcid_DownTouchInputToGameKeyEventAction, jsize_DownTouchInputToGameKeyEventAction);
        void'(DownTouchInputToGameKeyEventAction__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

