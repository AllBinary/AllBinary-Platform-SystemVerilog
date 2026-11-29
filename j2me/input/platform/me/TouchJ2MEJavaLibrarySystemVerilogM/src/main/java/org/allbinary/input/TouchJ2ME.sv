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
// jclass TouchJ2ME extends Object
// jfield TouchJ2ME logUtil DEVICE_ID motionRecognizer
static longint TouchJ2ME__sinit = 0; // jglobal
static function longint TouchJ2ME__clinit();
    if ((TouchJ2ME__sinit != 0)) begin
        return 0;
    end
    TouchJ2ME__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TouchJ2ME__initFields(longint this_);
    void'(TouchJ2ME__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchJ2ME__uset_DEVICE_ID(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchJ2ME__uset_motionRecognizer(this_, AllMotionRecognizer__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TouchJ2ME__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TouchJ2ME__initFields(this_));
    begin
        longint l_motionGesturesHandler = jm_getMotionGesturesHandler_0(jm_getMotionGestureRecognizer_0(TouchJ2ME__uget_motionRecognizer(this_)));
        if ((jexc != 0)) begin
            return 0;
        end
        void'(jm_addListenerInterface_1__hO(l_motionGesturesHandler, GameMotionGestureListener__new_1(MotionGestureReceiveInterfaceFactory__s_getInstance_0())));
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint TouchJ2ME__new_0();
    void'(TouchJ2ME__clinit());
    begin
        longint this_ = jnew(jcid_TouchJ2ME, jsize_TouchJ2ME);
        void'(TouchJ2ME__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TouchJ2ME__m_pointerDragged_2__pII(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    while (1) begin
        void'(jm_processDraggedMotionEvent_4__hIIII(TouchJ2ME__uget_motionRecognizer(this_), l_x, l_y, TouchJ2ME__uget_DEVICE_ID(this_), 0));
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
            void'(jm_put_4__hSOSU(TouchJ2ME__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("pointerDragged"), l_e));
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
static function longint TouchJ2ME__m_pointerPressed_2__pII(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    while (1) begin
        void'(jm_processStartMotionEvent_4__hIIII(TouchJ2ME__uget_motionRecognizer(this_), l_x, l_y, TouchJ2ME__uget_DEVICE_ID(this_), 0));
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
            void'(jm_put_4__hSOSU(TouchJ2ME__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("pointerPressed"), l_e));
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
static function longint TouchJ2ME__m_pointerReleased_2__pII(longint this_, longint p_x, longint p_y);
    longint l_x = p_x;
    longint l_y = p_y;
    while (1) begin
        void'(jm_processEndMotionEvent_4__hIIII(TouchJ2ME__uget_motionRecognizer(this_), l_x, l_y, TouchJ2ME__uget_DEVICE_ID(this_), 0));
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
            void'(jm_put_4__hSOSU(TouchJ2ME__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jr_str("pointerReleased"), l_e));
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

