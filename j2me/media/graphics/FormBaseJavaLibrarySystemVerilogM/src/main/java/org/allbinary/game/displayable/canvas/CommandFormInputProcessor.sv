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
// jclass CommandFormInputProcessor extends BasicMenuInputProcessor
// jfield CommandFormInputProcessor MOTION_GESTURE_SOURCE_ID CLICK_DELAY clickTimeHelper DOUBLE_CLICK_DELAY doubleClickTimeHelper isSingleKeyProcessing form hasPressed PROCESS_COMMAND NAME_LABEL
static longint CommandFormInputProcessor__sinit = 0; // jglobal
static function longint CommandFormInputProcessor__clinit();
    if ((CommandFormInputProcessor__sinit != 0)) begin
        return 0;
    end
    CommandFormInputProcessor__sinit = 1;
    void'(BasicMenuInputProcessor__clinit());
    return 0;
endfunction
static function longint CommandFormInputProcessor__initFields(longint this_);
    void'(CommandFormInputProcessor__uset_MOTION_GESTURE_SOURCE_ID(this_, jgetf_MOTION_GESTURE_SOURCE_ID(GameKeyEventFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommandFormInputProcessor__uset_CLICK_DELAY(this_, 150));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommandFormInputProcessor__uset_clickTimeHelper(this_, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_CLICK_DELAY(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommandFormInputProcessor__uset_DOUBLE_CLICK_DELAY(this_, 1200));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommandFormInputProcessor__uset_doubleClickTimeHelper(this_, TimeDelayHelper__new_1(CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommandFormInputProcessor__uset_isSingleKeyProcessing(this_, jm_isSingleKeyProcessing_0(InputFeatureFactory__s_getInstance_0())));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommandFormInputProcessor__uset_hasPressed(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommandFormInputProcessor__uset_PROCESS_COMMAND(this_, jr_str("processCommand")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommandFormInputProcessor__uset_NAME_LABEL(this_, jr_str(" ScrollSelectionForm: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CommandFormInputProcessor__init_4(longint this_, longint p_gameKeyEventList, longint p_playerInputId, longint p_gameCanvas, longint p_form);
    longint l_gameKeyEventList = p_gameKeyEventList;
    longint l_playerInputId = p_playerInputId;
    longint l_gameCanvas = p_gameCanvas;
    longint l_form = p_form;
    void'(BasicMenuInputProcessor__init_3(this_, l_gameKeyEventList, l_playerInputId, l_gameCanvas));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CommandFormInputProcessor__initFields(this_));
    void'(CommandFormInputProcessor__uset_form(this_, l_form));
    return 0;
endfunction
static function longint CommandFormInputProcessor__new_4(longint p_gameKeyEventList, longint p_playerInputId, longint p_gameCanvas, longint p_form);
    void'(CommandFormInputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_CommandFormInputProcessor, jsize_CommandFormInputProcessor);
        void'(CommandFormInputProcessor__init_4(this_, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CommandFormInputProcessor__m_processInput_1__pI(longint this_, longint p_key);
    longint l_key = p_key;
    if (jt(jb((jt(jb((jt(jb((jt(jb((l_key == Canvas__sget_LEFT()))) || jt(jb((l_key == Canvas__sget_RIGHT())))))) || jt(jb((l_key == Canvas__sget_UP())))))) || jt(jb((l_key == Canvas__sget_DOWN()))))))) begin
        void'(jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_processInputKey_1__hI(CommandFormInputProcessor__uget_form(this_), l_key));
        if ((jexc != 0)) begin
            return 0;
        end
        return 1;
    end else if (jt(jb((l_key == Canvas__sget_FIRE())))) begin
        void'(jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0()));
        if ((jexc != 0)) begin
            return 0;
        end
        return jm_processCommand_0(this_);
    end
    return 0;
    return 0;
endfunction
static function longint CommandFormInputProcessor__m_processCommand_0(longint this_);
    longint l_commandCurrentSelectionForm = CommandFormInputProcessor__uget_form(this_);
    longint l_command = jm_getSelectedCommand_0(l_commandCurrentSelectionForm);
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(CommandFormInputProcessor__uget_logUtil(this_), jm_toString_0(l_command), this_, CommandFormInputProcessor__uget_PROCESS_COMMAND(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_features = Features__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jb((jt(jb((jt(SWTUtil__sget_isSWT()) && jt(jm_isFeature_1__hU(l_features, jgetf_OPENGL(l_openGLFeatureFactory)))))) && jt(jb((l_command != jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0())))))))) begin
                void'(jm_run_0(CommandRunnable__new_2(this_, l_command)));
                if ((jexc != 0)) begin
                    return 0;
                end
            end else begin
                void'(jm_runTask_1__hO(PrimaryThreadPool__s_getInstance_0(), CommandRunnable__new_2(this_, l_command)));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            if (jt(jb((l_command == jgetf_QUIT_COMMAND(GameCommandsFactory__s_getInstance_0()))))) begin
                return ((-1));
            end else begin
                return 1;
            end
            return 0;
        end
    end
endfunction
static function longint CommandFormInputProcessor__m_processInputList_0(longint this_);
    while (1) begin
        longint l_motionInputsIndex = jm_processMotionInputs_0(this_);
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_list = jm_getGameKeyEventList_0(this_);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_size = jm_size_0(l_list);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_key = 0;
                    longint l_gameKeyEvent = 0;
                    begin
                        longint l_index = 0;
                        bit jfirst_N83522 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N83522)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N83522 = 1'b0;
                            if ((!jt(jb((l_index < l_size))))) begin
                                break;
                            end
                            l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index);
                            if ((jexc != 0)) begin
                                break;
                            end
                            l_key = jm_getKey_0(l_gameKeyEvent);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((jm_getSourceId_0(l_gameKeyEvent) != CommandFormInputProcessor__uget_MOTION_GESTURE_SOURCE_ID(this_))))) begin
                                if (jt(jb((jm_processInput_1__hI(this_, l_key) == 1)))) begin
                                    break;
                                end
                            end
                        end
                    end
                    if ((jexc != 0)) begin
                        break;
                    end
                    void'(jm_clear_0(this_));
                    if ((jexc != 0)) begin
                        break;
                    end
                    if (jt(jb((jt(jb((l_size > 0))) || jt(jb((l_motionInputsIndex >= 0))))))) begin
                        return 1;
                    end else begin
                        return ((-1));
                    end
                    break;
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(CommandFormInputProcessor__uget_logUtil(this_), jgetf_EXCEPTION(CommandFormInputProcessor__uget_commonStrings(this_)), this_, jgetf_PROCESS_INPUT(CommandFormInputProcessor__uget_gameInputStrings(this_)), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
        return ((-1));
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CommandFormInputProcessor__m_processMotionInputs_0(longint this_);
    longint l_lastIndex = ji((jm_size_0(CommandFormInputProcessor__uget_motionGestureEventList(this_)) - 1));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_lastIndex >= 0)))) begin
        longint l_motionGestureEvent = jr_aget(jgetf_objectArray(CommandFormInputProcessor__uget_motionGestureEventList(this_)), l_lastIndex);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_processMotionInput_1__hO(this_, l_motionGestureEvent));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_clear_0(CommandFormInputProcessor__uget_motionGestureEventList(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_lastIndex;
    return 0;
endfunction
static function longint CommandFormInputProcessor__m_processMotionInput_1__pO(longint this_, longint p_motionGestureEvent);
    longint l_motionGestureEvent = p_motionGestureEvent;
    longint l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_motionGestureInput = jm_getMotionGesture_0(l_motionGestureEvent);
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_motionGestureInput == jgetf_RELEASED(l_touchMotionGestureFactory))))) begin
            longint l_point = jm_getCurrentPoint_0(l_motionGestureEvent);
            if ((jexc != 0)) begin
                return 0;
            end
            if (jt(jm_isInForm_1__hO(CommandFormInputProcessor__uget_form(this_), l_point))) begin
                longint l_index = jm_getSelectedIndexForPoint_1__hO(CommandFormInputProcessor__uget_form(this_), l_point);
                if ((jexc != 0)) begin
                    return 0;
                end
                if (jt(jb((l_index != ((-1)))))) begin
                    void'(jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0()));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    if (jt(jb((l_index == jm_getSelectedIndex_0(CommandFormInputProcessor__uget_form(this_)))))) begin
                        if (jt(jm_isTimeTNT_0(CommandFormInputProcessor__uget_clickTimeHelper(this_)))) begin
                            void'(jm_processCommand_0(this_));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end
                    end else begin
                        void'(jm_setSelectedIndex_1__hI(CommandFormInputProcessor__uget_form(this_), l_index));
                        if ((jexc != 0)) begin
                            return 0;
                        end
                    end
                end else begin
                end
            end
            if (jt(CommandFormInputProcessor__uget_hasPressed(this_))) begin
                if (jt(jnot(jm_isTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(this_))))) begin
                    void'(jm_putF_3__hSOS(CommandFormInputProcessor__uget_logUtil(this_), jr_str("Double Press"), this_, jgetf_PROCESS_MOTION_INPUT(CommandFormInputProcessor__uget_gameInputStrings(this_))));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    void'(jm_processCommand_0(this_));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                end
                void'(jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(this_), CommandFormInputProcessor__uget_DOUBLE_CLICK_DELAY(this_)));
                void'(jm_setStartTimeTNT_0(CommandFormInputProcessor__uget_doubleClickTimeHelper(this_)));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
            void'(CommandFormInputProcessor__uset_hasPressed(this_, 0));
        end else if (jt(jb((l_motionGestureInput == jgetf_PRESSED(l_touchMotionGestureFactory))))) begin
            void'(jsetf_delay(CommandFormInputProcessor__uget_doubleClickTimeHelper(this_), 0));
            void'(CommandFormInputProcessor__uset_hasPressed(this_, 1));
        end
        return 0;
    end
endfunction
static function longint CommandFormInputProcessor__m_toString_0(longint this_);
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), BasicMenuInputProcessor__m_toString_0(this_)), CommandFormInputProcessor__uget_NAME_LABEL(this_)), jm_toString_0(CommandFormInputProcessor__uget_form(this_))));
    return 0;
endfunction

