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
// jclass DiagonalUpRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
static longint DiagonalUpRightTouchInputToGameKeyEventAction__sinit = 0; // jglobal
static longint DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = 0; // jglobal
static function longint DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance();
    void'(DiagonalUpRightTouchInputToGameKeyEventAction__clinit());
    return DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance;
endfunction
static function longint DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(longint v);
    void'(DiagonalUpRightTouchInputToGameKeyEventAction__clinit());
    DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = v;
    return v;
endfunction
static function longint DiagonalUpRightTouchInputToGameKeyEventAction__clinit();
    if ((DiagonalUpRightTouchInputToGameKeyEventAction__sinit != 0)) begin
        return 0;
    end
    DiagonalUpRightTouchInputToGameKeyEventAction__sinit = 1;
    void'(GameKeyCompleteMotionGestureInputEvent__clinit());
    DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint DiagonalUpRightTouchInputToGameKeyEventAction__initFields(longint this_);
    return 0;
endfunction
static function longint DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0();
    void'(DiagonalUpRightTouchInputToGameKeyEventAction__clinit());
    if (jt(jb((DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(DiagonalUpRightTouchInputToGameKeyEventAction__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance();
    return 0;
endfunction
static function longint DiagonalUpRightTouchInputToGameKeyEventAction__init_0(longint this_);
    void'(GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str("Diagonal Up Right Action"), jgetf_DIAGONAL_UP_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DiagonalUpRightTouchInputToGameKeyEventAction__initFields(this_));
    return 0;
endfunction
static function longint DiagonalUpRightTouchInputToGameKeyEventAction__new_0();
    void'(DiagonalUpRightTouchInputToGameKeyEventAction__clinit());
    begin
        longint this_ = jnew(jcid_DiagonalUpRightTouchInputToGameKeyEventAction, jsize_DiagonalUpRightTouchInputToGameKeyEventAction);
        void'(DiagonalUpRightTouchInputToGameKeyEventAction__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

