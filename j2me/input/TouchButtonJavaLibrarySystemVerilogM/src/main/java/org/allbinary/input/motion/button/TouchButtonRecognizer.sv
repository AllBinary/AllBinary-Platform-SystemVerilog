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
// jpackage org.allbinary.input.motion.button
// jclass TouchButtonRecognizer extends Object
// jfield TouchButtonRecognizer logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper
static longint TouchButtonRecognizer__sinit = 0; // jglobal
static function longint TouchButtonRecognizer__clinit();
    if (TouchButtonRecognizer__sinit != 0) begin
        return 0;
    end
    TouchButtonRecognizer__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TouchButtonRecognizer__initFields(longint this_);
    void'(TouchButtonRecognizer__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(TouchButtonRecognizer__uset_rectangleCollisionUtil(this_, RectangleCollisionUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(TouchButtonRecognizer__uset_upGameKeyEventHandler(this_, UpGameKeyEventHandler__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(TouchButtonRecognizer__uset_downGameKeyEventHandler(this_, DownGameKeyEventHandler__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this_, jgetf_NONE(BasicTouchInputFactory__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    void'(TouchButtonRecognizer__uset_currentlyPressedTouchButtonSingleton(this_, CurrentlyPressedTouchButtonSingleton__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint TouchButtonRecognizer__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TouchButtonRecognizer__initFields(this_));
    if (jt(jm_isMultiTouch_0(TouchScreenFactory__s_getInstance_0()))) begin
        void'(TouchButtonRecognizer__uset_releaseHelper(this_, MultitouchReleaseHelper__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end else begin
        void'(TouchButtonRecognizer__uset_releaseHelper(this_, ReleaseHelper__new_1(this_)));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint TouchButtonRecognizer__new_0();
    void'(TouchButtonRecognizer__clinit());
    begin
        longint this_ = jnew(jcid_TouchButtonRecognizer, jsize_TouchButtonRecognizer);
        void'(TouchButtonRecognizer__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TouchButtonRecognizer__m_processRelease_2__pOI__xTouchButtonInput_int(longint this_, longint p_touchButtonInput, longint p_deviceId);
    longint l_touchButtonInput = p_touchButtonInput;
    longint l_deviceId = p_deviceId;
    void'(jm_release_2__hOI__xTouchButtonInput_int(TouchButtonRecognizer__uget_releaseHelper(this_), l_touchButtonInput, l_deviceId));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_gameKeyEvent = jm_getGameKeyEvent_0(l_touchButtonInput);
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_fireEvent_1__hO__xGameKeyEvent(TouchButtonRecognizer__uget_upGameKeyEventHandler(this_), l_gameKeyEvent));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(TouchButtonRecognizer__uget_upGameKeyEventHandler(this_), l_deviceId), l_gameKeyEvent));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_remove_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this_), l_touchButtonInput));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII(longint this_, longint p_x, longint p_y, longint p_deviceId);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_deviceId = p_deviceId;
    longint l_touchButtonInput = TouchButtonRecognizer__uget_lastPressedTouchButtonInput(this_);
    if (jt(jm_contains_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this_), l_touchButtonInput))) begin
        void'(TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this_, jgetf_NONE(BasicTouchInputFactory__s_getInstance_0())));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_processRelease_2__hOI__xTouchButtonInput_int(this_, l_touchButtonInput, l_deviceId));
        if (jexc != 0) begin
            return 0;
        end
        return 1;
    end else begin
        longint l_list = jm_getList_0(TouchButtonFactory__s_getInstance_0());
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_rectangle = 0;
            longint l_point = 0;
            longint l_touchButton = 0;
            begin
                longint l_index = ji(jm_size_0(l_list) - 1);
                bit jfirst_N70825 = 1'b1;
                while (1) begin
                    if (!jfirst_N70825) begin
                        l_index = ji(l_index - 1);
                    end
                    jfirst_N70825 = 1'b0;
                    if (!jt(jb(l_index >= 0))) begin
                        break;
                    end
                    l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index);
                    if (jexc != 0) begin
                        break;
                    end
                    l_rectangle = jm_getRectangle_0(l_touchButton);
                    if (jexc != 0) begin
                        break;
                    end
                    l_point = jm_getPoint_0(l_rectangle);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jm_isInside_6__hIIIIII(TouchButtonRecognizer__uget_rectangleCollisionUtil(this_), jm_getX_0(l_point), jm_getY_0(l_point), jm_getMaxX_0(l_rectangle), jm_getMaxY_0(l_rectangle), l_x, l_y))) begin
                        l_touchButtonInput = jm_getTouchButtonInput_0(l_touchButton);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_processRelease_2__hOI__xTouchButtonInput_int(this_, l_touchButtonInput, l_deviceId));
                        if (jexc != 0) begin
                            break;
                        end
                        return 1;
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
        end
    end
    return 0;
    return 0;
endfunction
static function longint TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII(longint this_, longint p_x, longint p_y, longint p_deviceId);
    longint l_x = p_x;
    longint l_y = p_y;
    longint l_deviceId = p_deviceId;
    longint l_list = jm_getList_0(TouchButtonFactory__s_getInstance_0());
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_rectangle = 0;
        longint l_point = 0;
        longint l_touchButton = 0;
        longint l_touchButtonInput = 0;
        longint l_gameKeyEvent = 0;
        begin
            longint l_index = ji(jm_size_0(l_list) - 1);
            bit jfirst_N71623 = 1'b1;
            while (1) begin
                if (!jfirst_N71623) begin
                    l_index = ji(l_index - 1);
                end
                jfirst_N71623 = 1'b0;
                if (!jt(jb(l_index >= 0))) begin
                    break;
                end
                l_touchButton = jr_aget(jgetf_objectArray(l_list), l_index);
                if (jexc != 0) begin
                    break;
                end
                l_rectangle = jm_getRectangle_0(l_touchButton);
                if (jexc != 0) begin
                    break;
                end
                l_point = jm_getPoint_0(l_rectangle);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jm_isInside_6__hIIIIII(TouchButtonRecognizer__uget_rectangleCollisionUtil(this_), jm_getX_0(l_point), jm_getY_0(l_point), jm_getMaxX_0(l_rectangle), jm_getMaxY_0(l_rectangle), l_x, l_y))) begin
                    l_touchButtonInput = jm_getTouchButtonInput_0(l_touchButton);
                    if (jexc != 0) begin
                        break;
                    end
                    if (jt(jnot(jm_contains_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this_), l_touchButtonInput)))) begin
                        void'(jm_release_2__hOI__xTouchButtonInput_int(TouchButtonRecognizer__uget_releaseHelper(this_), l_touchButtonInput, l_deviceId));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this_, l_touchButtonInput));
                        void'(jm_add_1__hO__xTouchButtonInput(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this_), l_touchButtonInput));
                        if (jexc != 0) begin
                            break;
                        end
                        l_gameKeyEvent = jm_getGameKeyEvent_0(l_touchButtonInput);
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_fireEvent_1__hO__xGameKeyEvent(TouchButtonRecognizer__uget_downGameKeyEventHandler(this_), l_gameKeyEvent));
                        if (jexc != 0) begin
                            break;
                        end
                        void'(jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(TouchButtonRecognizer__uget_downGameKeyEventHandler(this_), l_deviceId), l_gameKeyEvent));
                        if (jexc != 0) begin
                            break;
                        end
                    end
                    return 1;
                end
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        return 0;
        return 0;
    end
endfunction

