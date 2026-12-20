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
// jclass GameCanvasInputProcessor extends InputProcessor
// jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory
static longint GameCanvasInputProcessor__sinit = 0; // jglobal
static function longint GameCanvasInputProcessor__clinit();
    if (GameCanvasInputProcessor__sinit != 0) begin
        return 0;
    end
    GameCanvasInputProcessor__sinit = 1;
    void'(InputProcessor__clinit());
    return 0;
endfunction
static function longint GameCanvasInputProcessor__initFields(longint this_);
    void'(GameCanvasInputProcessor__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCanvasInputProcessor__uset_downGameKeyEventHandler(this_, DownGameKeyEventHandler__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCanvasInputProcessor__uset_upGameKeyEventHandler(this_, UpGameKeyEventHandler__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCanvasInputProcessor__uset_downKeyEventHandler(this_, DownKeyEventHandler__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCanvasInputProcessor__uset_smallIntegerSingletonFactory(this_, SmallIntegerSingletonFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCanvasInputProcessor__uset_inputToGameKeyMapping(this_, jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()))));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCanvasInputProcessor__uset_NONE(this_, jgetf_NONE(GameKeyFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCanvasInputProcessor__uset_gameKeyEventFactory(this_, GameKeyEventFactory__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameCanvasInputProcessor__init_1(longint this_, longint p_allBinaryGameCanvas);
    longint l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    void'(InputProcessor__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(GameCanvasInputProcessor__initFields(this_));
    void'(GameCanvasInputProcessor__uset_allBinaryGameCanvas(this_, l_allBinaryGameCanvas));
    void'(jm_init_1__hO(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this_), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this_)));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameCanvasInputProcessor__new_1(longint p_allBinaryGameCanvas);
    void'(GameCanvasInputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_GameCanvasInputProcessor, jsize_GameCanvasInputProcessor);
        void'(GameCanvasInputProcessor__init_1(this_, p_allBinaryGameCanvas));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GameCanvasInputProcessor__m_keyPressedByDevice_2__pII(longint this_, longint p_keyCode, longint p_deviceId);
    longint l_keyCode = p_keyCode;
    longint l_deviceId = p_deviceId;
    while (1) begin
        longint l_gameKey = jm_getInstanceForCanvas_2__hOI(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this_), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this_), l_keyCode);
        if (jexc != 0) begin
            break;
        end
        if (jt(jb(l_gameKey != GameCanvasInputProcessor__uget_NONE(this_)))) begin
            longint l_gameKeyEvent = jm_getInstanceForInput_2__hOO(GameCanvasInputProcessor__uget_gameKeyEventFactory(this_), GameCanvasInputProcessor__uget_allBinaryGameCanvas(this_), l_gameKey);
            if (jexc != 0) begin
                break;
            end
            void'(jm_fireEvent_1__hO__xGameKeyEvent(GameCanvasInputProcessor__uget_downGameKeyEventHandler(this_), l_gameKeyEvent));
            if (jexc != 0) begin
                break;
            end
            void'(jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_downGameKeyEventHandler(this_), l_deviceId), l_gameKeyEvent));
            if (jexc != 0) begin
                break;
            end
        end else begin
            void'(jm_putF_3__hSOS(GameCanvasInputProcessor__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCanvasInputProcessor__uget_gameInputStrings(this_))), l_keyCode)), this_, jgetf_ADD_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this_))));
            if (jexc != 0) begin
                break;
            end
        end
        begin
            longint l_keyCodeAsInteger = jm_getAtNoThrow_1__hI(GameCanvasInputProcessor__uget_smallIntegerSingletonFactory(this_), l_keyCode);
            if (jexc != 0) begin
                break;
            end
            void'(jm_fireEventI_1__hO__xInteger(GameCanvasInputProcessor__uget_downKeyEventHandler(this_), l_keyCodeAsInteger));
            if (jexc != 0) begin
                break;
            end
            void'(jm_fireEventI_1__hO__xInteger(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_downKeyEventHandler(this_), l_deviceId), l_keyCodeAsInteger));
            if (jexc != 0) begin
                break;
            end
            break;
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(GameCanvasInputProcessor__uget_logUtil(this_), jr_str("Key Event Error"), this_, jgetf_ADD_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int(longint this_, longint p_canvas, longint p_keyCode, longint p_deviceId);
    longint l_canvas = p_canvas;
    longint l_keyCode = p_keyCode;
    longint l_deviceId = p_deviceId;
    void'(jm_removeGameKeyEvent_4__hOIIZ__xCanvas_int_int_boolean(this_, l_canvas, l_keyCode, l_deviceId, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ__xCanvas_int_int_boolean(longint this_, longint p_canvas, longint p_keyCode, longint p_deviceId, longint p_repeated);
    longint l_canvas = p_canvas;
    longint l_keyCode = p_keyCode;
    longint l_deviceId = p_deviceId;
    longint l_repeated = p_repeated;
    while (1) begin
        longint l_gameKey = jm_getInstanceForCanvas_2__hOI__xCanvas_int(GameCanvasInputProcessor__uget_inputToGameKeyMapping(this_), l_canvas, l_keyCode);
        if (jexc != 0) begin
            break;
        end
        if (jt(jb(l_gameKey != GameCanvasInputProcessor__uget_NONE(this_)))) begin
            longint l_gameKeyEventSourceInterface = l_canvas;
            longint l_gameKeyEvent = jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey(GameCanvasInputProcessor__uget_gameKeyEventFactory(this_), l_gameKeyEventSourceInterface, l_gameKey);
            if (jexc != 0) begin
                break;
            end
            void'(jm_fireEvent_1__hO__xGameKeyEvent(GameCanvasInputProcessor__uget_upGameKeyEventHandler(this_), l_gameKeyEvent));
            if (jexc != 0) begin
                break;
            end
            void'(jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(GameCanvasInputProcessor__uget_upGameKeyEventHandler(this_), l_deviceId), l_gameKeyEvent));
            if (jexc != 0) begin
                break;
            end
        end else begin
            void'(jm_putF_3__hSOS(GameCanvasInputProcessor__uget_logUtil(this_), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_NO_KEY(GameCanvasInputProcessor__uget_gameInputStrings(this_))), l_keyCode)), this_, jgetf_REMOVE_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this_))));
            if (jexc != 0) begin
                break;
            end
        end
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(GameCanvasInputProcessor__uget_logUtil(this_), jr_str("Key Event Error"), this_, jgetf_REMOVE_KEY_EVENT(GameCanvasInputProcessor__uget_gameInputStrings(this_)), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

