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
// jclass PopupMenuInputProcessor extends BasicMenuInputProcessor
// jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle
static longint PopupMenuInputProcessor__sinit = 0; // jglobal
static function longint PopupMenuInputProcessor__clinit();
    if ((PopupMenuInputProcessor__sinit != 0)) begin
        return 0;
    end
    PopupMenuInputProcessor__sinit = 1;
    void'(BasicMenuInputProcessor__clinit());
    return 0;
endfunction
static function longint PopupMenuInputProcessor__initFields(longint this_);
    void'(PopupMenuInputProcessor__uset_rectangleCollisionUtil(this_, RectangleCollisionUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PopupMenuInputProcessor__uset_CLICK_DELAY(this_, 120));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PopupMenuInputProcessor__uset_clickTimeHelper(this_, TimeDelayHelper__new_1(PopupMenuInputProcessor__uget_CLICK_DELAY(this_))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PopupMenuInputProcessor__init_4(longint this_, longint p_gameKeyEventList, longint p_playerInputId, longint p_gameCanvas, longint p_rectangle);
    longint l_gameKeyEventList = p_gameKeyEventList;
    longint l_playerInputId = p_playerInputId;
    longint l_gameCanvas = p_gameCanvas;
    longint l_rectangle = p_rectangle;
    void'(BasicMenuInputProcessor__init_3(this_, l_gameKeyEventList, l_playerInputId, l_gameCanvas));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PopupMenuInputProcessor__initFields(this_));
    void'(PopupMenuInputProcessor__uset_rectangle(this_, l_rectangle));
    return 0;
endfunction
static function longint PopupMenuInputProcessor__new_4(longint p_gameKeyEventList, longint p_playerInputId, longint p_gameCanvas, longint p_rectangle);
    void'(PopupMenuInputProcessor__clinit());
    begin
        longint this_ = jnew(jcid_PopupMenuInputProcessor, jsize_PopupMenuInputProcessor);
        void'(PopupMenuInputProcessor__init_4(this_, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_rectangle));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PopupMenuInputProcessor__m_init_1__pO(longint this_, longint p_rectangle);
    longint l_rectangle = p_rectangle;
    void'(PopupMenuInputProcessor__uset_rectangle(this_, l_rectangle));
    return 0;
endfunction
static function longint PopupMenuInputProcessor__m_processInput_1__pI(longint this_, longint p_key);
    longint l_key = p_key;
    if (jt(jb((l_key == Canvas__sget_KEY_STAR())))) begin
        longint l_gameCanvas = jm_getCanvas_0(this_);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_toggleMenu_0(l_gameCanvas));
        if ((jexc != 0)) begin
            return 0;
        end
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint PopupMenuInputProcessor__m_processInputList_0(longint this_);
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
                        bit jfirst_N82819 = 1'b1;
                        while (1) begin
                            if ((!jfirst_N82819)) begin
                                l_index = ji((l_index + 1));
                            end
                            jfirst_N82819 = 1'b0;
                            if ((!jt(jb((l_index < l_size))))) begin
                                break;
                            end
                            l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index);
                            if ((jexc != 0)) begin
                                break;
                            end
                            if (jt(jb((l_gameKeyEvent != 0)))) begin
                                l_key = jm_getKey_0(l_gameKeyEvent);
                                if ((jexc != 0)) begin
                                    break;
                                end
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
        void'(jm_put_4__hSOSU(PopupMenuInputProcessor__uget_logUtil(this_), jgetf_EXCEPTION(PopupMenuInputProcessor__uget_commonStrings(this_)), this_, jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0()), l_e));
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
static function longint PopupMenuInputProcessor__m_processMotionInputs_0(longint this_);
    longint l_lastIndex = ji((jm_size_0(PopupMenuInputProcessor__uget_motionGestureEventList(this_)) - 1));
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((l_lastIndex >= 0)))) begin
        longint l_motionGestureEvent = jr_aget(jgetf_objectArray(PopupMenuInputProcessor__uget_motionGestureEventList(this_)), l_lastIndex);
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_processMotionInput_1__hO(this_, l_motionGestureEvent));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    void'(jm_clear_0(PopupMenuInputProcessor__uget_motionGestureEventList(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return l_lastIndex;
    return 0;
endfunction
static function longint PopupMenuInputProcessor__m_processMotionInput_1__pO(longint this_, longint p_motionGestureEvent);
    longint l_motionGestureEvent = p_motionGestureEvent;
    if (jt(jb((l_motionGestureEvent == 0)))) begin
        void'(jm_putF_3__hSOS(PopupMenuInputProcessor__uget_logUtil(this_), jr_str("Exception: Bug"), this_, jgetf_PROCESS_MOTION_INPUT(PopupMenuInputProcessor__uget_gameInputStrings(this_))));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
    begin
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
                begin
                    longint l_rectPoint = jm_getPoint_0(PopupMenuInputProcessor__uget_rectangle(this_));
                    if ((jexc != 0)) begin
                        return 0;
                    end
                    if (jt(jm_isInside_6__hIIIIII(PopupMenuInputProcessor__uget_rectangleCollisionUtil(this_), jm_getX_0(l_rectPoint), jm_getY_0(l_rectPoint), ji((jm_getMaxX_0(PopupMenuInputProcessor__uget_rectangle(this_)) + 20)), jm_getMaxY_0(PopupMenuInputProcessor__uget_rectangle(this_)), jm_getX_0(l_point), jm_getY_0(l_point)))) begin
                        if (jt(jm_isTimeTNT_0(PopupMenuInputProcessor__uget_clickTimeHelper(this_)))) begin
                            longint l_gameCanvas = jm_getCanvas_0(this_);
                            if ((jexc != 0)) begin
                                return 0;
                            end
                            void'(jm_toggleMenu_0(l_gameCanvas));
                            if ((jexc != 0)) begin
                                return 0;
                            end
                        end
                    end
                end
            end
            return 0;
        end
    end
endfunction

