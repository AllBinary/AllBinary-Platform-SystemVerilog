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
// jclass DiagonalDownRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
static longint DiagonalDownRightTouchInputToGameKeyEventAction__sinit = 0; // jglobal
static longint DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = 0; // jglobal
static function longint DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance();
    void'(DiagonalDownRightTouchInputToGameKeyEventAction__clinit());
    return DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance;
endfunction
static function longint DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(longint v);
    void'(DiagonalDownRightTouchInputToGameKeyEventAction__clinit());
    DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = v;
    return v;
endfunction
static function longint DiagonalDownRightTouchInputToGameKeyEventAction__clinit();
    if ((DiagonalDownRightTouchInputToGameKeyEventAction__sinit != 0)) begin
        return 0;
    end
    DiagonalDownRightTouchInputToGameKeyEventAction__sinit = 1;
    void'(GameKeyCompleteMotionGestureInputEvent__clinit());
    DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint DiagonalDownRightTouchInputToGameKeyEventAction__initFields(longint this_);
    return 0;
endfunction
static function longint DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0();
    void'(DiagonalDownRightTouchInputToGameKeyEventAction__clinit());
    if (jt(jb((DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(DiagonalDownRightTouchInputToGameKeyEventAction__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance();
    return 0;
endfunction
static function longint DiagonalDownRightTouchInputToGameKeyEventAction__init_0(longint this_);
    void'(GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str("Diagonal Down Right Action"), jgetf_DIAGONAL_DOWN_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DiagonalDownRightTouchInputToGameKeyEventAction__initFields(this_));
    return 0;
endfunction
static function longint DiagonalDownRightTouchInputToGameKeyEventAction__new_0();
    void'(DiagonalDownRightTouchInputToGameKeyEventAction__clinit());
    begin
        longint this_ = jnew(jcid_DiagonalDownRightTouchInputToGameKeyEventAction, jsize_DiagonalDownRightTouchInputToGameKeyEventAction);
        void'(DiagonalDownRightTouchInputToGameKeyEventAction__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

