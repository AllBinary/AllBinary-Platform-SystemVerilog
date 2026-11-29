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
// jpackage org.allbinary.input.motion
// jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
// jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
static longint CompleteMotionGestureInputToGameMotionGestureInput__sinit = 0; // jglobal
static longint CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = 0; // jglobal
static function longint CompleteMotionGestureInputToGameMotionGestureInput__sget_instance();
    void'(CompleteMotionGestureInputToGameMotionGestureInput__clinit());
    return CompleteMotionGestureInputToGameMotionGestureInput__sv_instance;
endfunction
static function longint CompleteMotionGestureInputToGameMotionGestureInput__sset_instance(longint v);
    void'(CompleteMotionGestureInputToGameMotionGestureInput__clinit());
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = v;
    return v;
endfunction
static function longint CompleteMotionGestureInputToGameMotionGestureInput__clinit();
    if ((CompleteMotionGestureInputToGameMotionGestureInput__sinit != 0)) begin
        return 0;
    end
    CompleteMotionGestureInputToGameMotionGestureInput__sinit = 1;
    void'(Object__clinit());
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = CompleteMotionGestureInputToGameMotionGestureInput__new_0();
    return 0;
endfunction
static function longint CompleteMotionGestureInputToGameMotionGestureInput__initFields(longint this_);
    void'(CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CompleteMotionGestureInputToGameMotionGestureInput__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return CompleteMotionGestureInputToGameMotionGestureInput__initFields(this_);
endfunction
static function longint CompleteMotionGestureInputToGameMotionGestureInput__new_0();
    void'(CompleteMotionGestureInputToGameMotionGestureInput__clinit());
    begin
        longint this_ = jnew(jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput);
        void'(CompleteMotionGestureInputToGameMotionGestureInput__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0();
    void'(CompleteMotionGestureInputToGameMotionGestureInput__clinit());
    return CompleteMotionGestureInputToGameMotionGestureInput__sget_instance();
    return 0;
endfunction
static function longint CompleteMotionGestureInputToGameMotionGestureInput__m_init_0(longint this_);
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        void'(PreLogUtil__s_put_3__hSOS(jr_str("Compound Motion Gestures"), this_, jgetf_INIT(l_commonStrings)));
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_motionGestureConfiguration = MotionGestureConfigurationFactory__s_getInstance_0();
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0();
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_list = BasicArrayListD__new_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_add_1__hU(l_list, jgetf_DIAGONAL_DOWN_LEFT(l_touchMotionGestureFactory)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0()));
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_list = BasicArrayListD__new_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_add_1__hU(l_list, jgetf_DIAGONAL_DOWN_RIGHT(l_touchMotionGestureFactory)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0()));
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_list = BasicArrayListD__new_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_add_1__hU(l_list, jgetf_DIAGONAL_UP_LEFT(l_touchMotionGestureFactory)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0()));
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_list = BasicArrayListD__new_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_add_1__hU(l_list, jgetf_DIAGONAL_UP_RIGHT(l_touchMotionGestureFactory)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0()));
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_list = BasicArrayListD__new_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_add_1__hU(l_list, jgetf_LEFT(l_touchMotionGestureFactory)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, LeftTouchInputToGameKeyEventAction__s_getInstance_0()));
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_list = BasicArrayListD__new_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_add_1__hU(l_list, jgetf_RIGHT(l_touchMotionGestureFactory)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, RightTouchInputToGameKeyEventAction__s_getInstance_0()));
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_list = BasicArrayListD__new_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_add_1__hU(l_list, jgetf_DOWN(l_touchMotionGestureFactory)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DownTouchInputToGameKeyEventAction__s_getInstance_0()));
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_list = BasicArrayListD__new_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_add_1__hU(l_list, jgetf_UP(l_touchMotionGestureFactory)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, UpTouchInputToGameKeyEventAction__s_getInstance_0()));
                    if ((jexc != 0)) begin
                        break;
                    end
                    l_list = BasicArrayListD__new_0();
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_add_1__hU(l_list, jgetf_RELEASED(l_touchMotionGestureFactory)));
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, ReleaseTouchInputToGameKeyEventAction__s_getInstance_0()));
                    if ((jexc != 0)) begin
                        break;
                    end
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_INIT(l_commonStrings), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

