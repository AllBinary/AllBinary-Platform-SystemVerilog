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
// jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
// jfield ReleaseTouchInputToGameKeyEventAction NONE
static longint ReleaseTouchInputToGameKeyEventAction__sinit = 0; // jglobal
static longint ReleaseTouchInputToGameKeyEventAction__sv_instance = 0; // jglobal
static function longint ReleaseTouchInputToGameKeyEventAction__sget_instance();
    void'(ReleaseTouchInputToGameKeyEventAction__clinit());
    return ReleaseTouchInputToGameKeyEventAction__sv_instance;
endfunction
static function longint ReleaseTouchInputToGameKeyEventAction__sset_instance(longint v);
    void'(ReleaseTouchInputToGameKeyEventAction__clinit());
    ReleaseTouchInputToGameKeyEventAction__sv_instance = v;
    return v;
endfunction
static function longint ReleaseTouchInputToGameKeyEventAction__clinit();
    if ((ReleaseTouchInputToGameKeyEventAction__sinit != 0)) begin
        return 0;
    end
    ReleaseTouchInputToGameKeyEventAction__sinit = 1;
    void'(GameKeyCompleteMotionGestureInputEvent__clinit());
    ReleaseTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint ReleaseTouchInputToGameKeyEventAction__initFields(longint this_);
    void'(ReleaseTouchInputToGameKeyEventAction__uset_NONE(this_, jgetf_NONE(GameKeyFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ReleaseTouchInputToGameKeyEventAction__s_getInstance_0();
    void'(ReleaseTouchInputToGameKeyEventAction__clinit());
    if (jt(jb((ReleaseTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(ReleaseTouchInputToGameKeyEventAction__sset_instance(ReleaseTouchInputToGameKeyEventAction__new_0()));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return ReleaseTouchInputToGameKeyEventAction__sget_instance();
    return 0;
endfunction
static function longint ReleaseTouchInputToGameKeyEventAction__init_0(longint this_);
    void'(GameKeyCompleteMotionGestureInputEvent__init_3(this_, jr_str("Release Action"), jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ReleaseTouchInputToGameKeyEventAction__initFields(this_));
    while (1) begin
        void'(jm_setGameKey_1__hO(this_, ReleaseTouchInputToGameKeyEventAction__uget_NONE(this_)));
        if ((jexc != 0)) begin
            break;
        end
        void'(jm_setGameKeyEvent_1__hU(this_, jm_getInstanceForInput_2__hOO(GameKeyEventFactory__s_getInstance_0(), this_, ReleaseTouchInputToGameKeyEventAction__uget_NONE(this_))));
        if ((jexc != 0)) begin
            break;
        end
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(ReleaseTouchInputToGameKeyEventAction__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ReleaseTouchInputToGameKeyEventAction__new_0();
    void'(ReleaseTouchInputToGameKeyEventAction__clinit());
    begin
        longint this_ = jnew(jcid_ReleaseTouchInputToGameKeyEventAction, jsize_ReleaseTouchInputToGameKeyEventAction);
        void'(ReleaseTouchInputToGameKeyEventAction__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ReleaseTouchInputToGameKeyEventAction__m_update_0(longint this_);
    return 0;
endfunction

