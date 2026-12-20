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
// jpackage org.allbinary.game.displayable.canvas
// jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor
// jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
static longint ImmediateCommandFormInputProcessor__sinit = 0; // jglobal
static function longint ImmediateCommandFormInputProcessor__clinit();
    if (ImmediateCommandFormInputProcessor__sinit != 0) begin
        return 0;
    end
    ImmediateCommandFormInputProcessor__sinit = 1;
    void'(CommandFormInputProcessor__clinit());
    return 0;
endfunction
static function longint ImmediateCommandFormInputProcessor__initFields(longint this_);
    void'(ImmediateCommandFormInputProcessor__uset_timeHelper(this_, TimeDelayHelper__new_1(25)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImmediateCommandFormInputProcessor__init_4(longint this_, longint p_gameKeyEventList, longint p_playerInputId, longint p_gameCommandCanvas, longint p_form);
    longint l_gameKeyEventList = p_gameKeyEventList;
    longint l_playerInputId = p_playerInputId;
    longint l_gameCommandCanvas = p_gameCommandCanvas;
    longint l_form = p_form;
    void'(CommandFormInputProcessor__init_4(this_, l_gameKeyEventList, l_playerInputId, l_gameCommandCanvas, l_form));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImmediateCommandFormInputProcessor__initFields(this_));
    void'(ImmediateCommandFormInputProcessor__uset_gameCommandCanvas(this_, l_gameCommandCanvas));
    return 0;
endfunction
static function longint ImmediateCommandFormInputProcessor__new_4(longint p_gameKeyEventList, longint p_playerInputId, longint p_gameCommandCanvas, longint p_form);
    void'(ImmediateCommandFormInputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_ImmediateCommandFormInputProcessor, jsize_ImmediateCommandFormInputProcessor);
        void'(ImmediateCommandFormInputProcessor__init_4(this_, p_gameKeyEventList, p_playerInputId, p_gameCommandCanvas, p_form));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO__xGameKeyEvent(longint this_, longint p_gameKeyEvent);
    longint l_gameKeyEvent = p_gameKeyEvent;
    while (1) begin
        void'(CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(this_, l_gameKeyEvent));
        if (jexc != 0) begin
            break;
        end
        if (jt(jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this_)))) begin
            void'(jm_processInputList_0(this_));
            if (jexc != 0) begin
                break;
            end
            void'(jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this_)), jm_getCanvas_0(this_)));
            if (jexc != 0) begin
                break;
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this_), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this_)), this_, jgetf_ON_PRESS_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent(longint this_, longint p_gameKeyEvent);
    longint l_gameKeyEvent = p_gameKeyEvent;
    while (1) begin
        void'(CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(this_, l_gameKeyEvent));
        if (jexc != 0) begin
            break;
        end
        if (jt(jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this_)))) begin
            void'(jm_processInputList_0(this_));
            if (jexc != 0) begin
                break;
            end
            void'(jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this_)), jm_getCanvas_0(this_)));
            if (jexc != 0) begin
                break;
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this_), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this_)), this_, jgetf_ON_DOWN_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent(longint this_, longint p_gameKeyEvent);
    longint l_gameKeyEvent = p_gameKeyEvent;
    while (1) begin
        void'(CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(this_, l_gameKeyEvent));
        if (jexc != 0) begin
            break;
        end
        if (jt(jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this_)))) begin
            void'(jm_processInputList_0(this_));
            if (jexc != 0) begin
                break;
            end
            void'(jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this_)), jm_getCanvas_0(this_)));
            if (jexc != 0) begin
                break;
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this_), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this_)), this_, jgetf_ON_UP_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent(longint this_, longint p_motionGestureEvent);
    longint l_motionGestureEvent = p_motionGestureEvent;
    while (1) begin
        void'(CommandFormInputProcessor__m_onMotionGestureEvent_1__hO__xMotionGestureEvent(this_, l_motionGestureEvent));
        if (jexc != 0) begin
            break;
        end
        if (jt(jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this_)))) begin
            void'(jm_processInputList_0(this_));
            if (jexc != 0) begin
                break;
            end
            void'(jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this_)), jm_getCanvas_0(this_)));
            if (jexc != 0) begin
                break;
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this_), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this_)), this_, jr_str("onMotionGestureEvent"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

