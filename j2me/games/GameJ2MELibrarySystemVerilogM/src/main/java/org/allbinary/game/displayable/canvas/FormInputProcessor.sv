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
// jclass FormInputProcessor extends InputProcessor
// jfield FormInputProcessor logUtil commonStrings gameKeyEventFactory downKeyEventHandler upGameKeyEventHandler inputFactory platformKeyFactory allBinaryGameCanvas
static longint FormInputProcessor__sinit = 0; // jglobal
static function longint FormInputProcessor__clinit();
    if (FormInputProcessor__sinit != 0) begin
        return 0;
    end
    FormInputProcessor__sinit = 1;
    void'(InputProcessor__clinit());
    return 0;
endfunction
static function longint FormInputProcessor__initFields(longint this_);
    void'(FormInputProcessor__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(FormInputProcessor__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(FormInputProcessor__uset_gameKeyEventFactory(this_, GameKeyEventFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(FormInputProcessor__uset_downKeyEventHandler(this_, DownKeyEventHandler__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(FormInputProcessor__uset_upGameKeyEventHandler(this_, UpGameKeyEventHandler__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(FormInputProcessor__uset_inputFactory(this_, InputFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(FormInputProcessor__uset_platformKeyFactory(this_, PlatformKeyFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint FormInputProcessor__init_1(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    void'(InputProcessor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(FormInputProcessor__initFields(this_));
    void'(FormInputProcessor__uset_allBinaryGameCanvas(this_, l_allBinaryGameCanvas));
    return 0;
endfunction
static function longint FormInputProcessor__new_1(longint p_allBinaryGameCanvas);
    void'(FormInputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_FormInputProcessor, jsize_FormInputProcessor);
        void'(FormInputProcessor__init_1(this_, p_allBinaryGameCanvas));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FormInputProcessor__m_keyPressedByDevice_2__pII(longint this_, longint p_keyCode, longint p_deviceId);
    longint l_keyCode = p_keyCode;
    longint l_deviceId = p_deviceId;
    while (1) begin
        void'(PreLogUtil__s_put_3__hSOU(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_KEY_CODE_LABEL(FormInputProcessor__uget_inputFactory(this_))), l_keyCode), jgetf_SPACE(CommonSeps__s_getInstance_0())), jgetf_DEVICE_ID_LABEL(FormInputProcessor__uget_inputFactory(this_))), l_deviceId)), this_, jgetf_KEY_PRESSED(FormInputProcessor__uget_gameInputStrings(this_))));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_input = jm_getInstanceById_1__hI(FormInputProcessor__uget_inputFactory(this_), l_keyCode);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_gameKeyEvent = jm_getInstanceForInput_2__hOO(FormInputProcessor__uget_gameKeyEventFactory(this_), FormInputProcessor__uget_allBinaryGameCanvas(this_), l_input);
                if (jexc != 0) begin
                    break;
                end
                void'(jm_fireEventForGameKeyEvent_1__hO__xGameKeyEvent(FormInputProcessor__uget_downKeyEventHandler(this_), l_gameKeyEvent));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(FormInputProcessor__uget_logUtil(this_), jgetf_EXCEPTION(FormInputProcessor__uget_commonStrings(this_)), this_, jgetf_ADD_KEY_EVENT(FormInputProcessor__uget_gameInputStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint FormInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int(longint this_, longint p_canvas, longint p_keyCode, longint p_deviceId);
    longint l_canvas = p_canvas;
    longint l_keyCode = p_keyCode;
    longint l_deviceId = p_deviceId;
    while (1) begin
        longint l_input = jm_getInstanceById_1__hI(FormInputProcessor__uget_inputFactory(this_), l_keyCode);
        if (jexc != 0) begin
            break;
        end
        if (jt(jm_isEnter_1__hO__xInput(FormInputProcessor__uget_platformKeyFactory(this_), l_input))) begin
            void'(PreLogUtil__s_put_3__hSOU(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_KEY_CODE_LABEL(FormInputProcessor__uget_inputFactory(this_))), l_keyCode), jgetf_SPACE(CommonSeps__s_getInstance_0())), jgetf_DEVICE_ID_LABEL(FormInputProcessor__uget_inputFactory(this_))), l_deviceId)), this_, jgetf_KEY_RELEASED(FormInputProcessor__uget_gameInputStrings(this_))));
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_gameKey = jgetf_KEY_NUM0(GameKeyFactory__s_getInstance_0());
                if (jexc != 0) begin
                    break;
                end
                begin
                    longint l_gameKeyEventSourceInterface = l_canvas;
                    longint l_gameKeyEvent = jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey(FormInputProcessor__uget_gameKeyEventFactory(this_), l_gameKeyEventSourceInterface, l_gameKey);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_fireEvent_1__hO__xGameKeyEvent(FormInputProcessor__uget_upGameKeyEventHandler(this_), l_gameKeyEvent));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(FormInputProcessor__uget_upGameKeyEventHandler(this_), l_deviceId), l_gameKeyEvent));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(FormInputProcessor__uget_logUtil(this_), jgetf_EXCEPTION(FormInputProcessor__uget_commonStrings(this_)), this_, jgetf_ADD_KEY_EVENT(FormInputProcessor__uget_gameInputStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

