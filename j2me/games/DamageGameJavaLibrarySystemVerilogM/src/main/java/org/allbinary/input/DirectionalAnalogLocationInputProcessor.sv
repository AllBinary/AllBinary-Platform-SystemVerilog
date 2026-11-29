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
// jpackage org.allbinary.input
// jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
// jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
static longint DirectionalAnalogLocationInputProcessor__sinit = 0; // jglobal
static function longint DirectionalAnalogLocationInputProcessor__clinit();
    if ((DirectionalAnalogLocationInputProcessor__sinit != 0)) begin
        return 0;
    end
    DirectionalAnalogLocationInputProcessor__sinit = 1;
    void'(AnalogLocationInputProcessor__clinit());
    return 0;
endfunction
static function longint DirectionalAnalogLocationInputProcessor__initFields(longint this_);
    void'(DirectionalAnalogLocationInputProcessor__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory(this_, GameKeyFactory__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this_, GameKeyEvent__sget_NONE()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this_, GameKeyEvent__sget_NONE()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this_, GameKeyEvent__sget_NONE()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this_, GameKeyEvent__sget_NONE()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this_, GameKeyEvent__sget_NONE()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this_, GameKeyEvent__sget_NONE()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint DirectionalAnalogLocationInputProcessor__init_1(longint this_, longint p_inputProcessorArray);
    longint l_inputProcessorArray = p_inputProcessorArray;
    void'(AnalogLocationInputProcessor__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DirectionalAnalogLocationInputProcessor__initFields(this_));
    void'(DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray(this_, l_inputProcessorArray));
    while (1) begin
        void'(DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this_, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this_, jgetf_LEFT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this_)))));
        if ((jexc != 0)) begin
            break;
        end
        void'(DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this_, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this_, jgetf_RIGHT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this_)))));
        if ((jexc != 0)) begin
            break;
        end
        void'(DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this_, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this_, jgetf_UP(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this_)))));
        if ((jexc != 0)) begin
            break;
        end
        void'(DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this_, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this_, jgetf_DOWN(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this_)))));
        if ((jexc != 0)) begin
            break;
        end
        void'(DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this_, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this_, jgetf_KEY_NUM0(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this_)))));
        if ((jexc != 0)) begin
            break;
        end
        void'(DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this_, jm_getInstanceForInput_2__hOU(GameKeyEventFactory__s_getInstance_0(), this_, jgetf_KEY_NUM5(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this_)))));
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
            void'(jm_put_4__hSOSU(DirectionalAnalogLocationInputProcessor__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_CONSTRUCTOR(l_commonStrings), l_e));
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
static function longint DirectionalAnalogLocationInputProcessor__new_1(longint p_inputProcessorArray);
    void'(DirectionalAnalogLocationInputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_DirectionalAnalogLocationInputProcessor, jsize_DirectionalAnalogLocationInputProcessor);
        void'(DirectionalAnalogLocationInputProcessor__init_1(this_, p_inputProcessorArray));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint DirectionalAnalogLocationInputProcessor__m_process_2__pOO(longint this_, longint p_allbinaryLayerManager, longint p_analogLocationInput);
    longint l_allbinaryLayerManager = p_allbinaryLayerManager;
    longint l_analogLocationInput = p_analogLocationInput;
    while (1) begin
        longint l_customGPoint = 0;
        l_customGPoint = jm_getCustomGPoint_0(l_analogLocationInput);
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_x = jm_getX_0(l_customGPoint);
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_y = jm_getY_0(l_customGPoint);
                if ((jexc != 0)) begin
                    break;
                end
                begin
                    longint l_leftTrigger = jm_getLeftTrigger_0(l_analogLocationInput);
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_rightTrigger = jm_getRightTrigger_0(l_analogLocationInput);
                        if ((jexc != 0)) begin
                            break;
                        end
                        if (jt(jb((l_x < 0)))) begin
                            void'(jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this_), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this_))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this_), l_x));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else if (jt(jb((l_x > 0)))) begin
                            void'(jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this_), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this_))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this_), l_x));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        if (jt(jb((l_y < 0)))) begin
                            void'(jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this_), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this_))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this_), l_y));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end else if (jt(jb((l_y > 0)))) begin
                            void'(jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this_), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this_))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this_), l_y));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        if (jt(jb((l_leftTrigger > 0)))) begin
                            void'(jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this_), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this_))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this_), l_leftTrigger));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        if (jt(jb((l_rightTrigger > 0)))) begin
                            void'(jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this_), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this_))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this_), l_rightTrigger));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        break;
                    end
                end
            end
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(DirectionalAnalogLocationInputProcessor__uget_logUtil(this_), jr_str("Unable to process analog input"), this_, jgetf_PROCESS(l_commonStrings), l_e));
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
static function longint DirectionalAnalogLocationInputProcessor__m_getSourceId_0(longint this_);
    return 0;
    return 0;
endfunction

