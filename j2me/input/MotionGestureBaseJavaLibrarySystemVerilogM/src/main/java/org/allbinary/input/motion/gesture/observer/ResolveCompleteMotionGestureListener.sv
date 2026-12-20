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
// jpackage org.allbinary.input.motion.gesture.observer
// jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
// jfield ResolveCompleteMotionGestureListener logUtil
static longint ResolveCompleteMotionGestureListener__sinit = 0; // jglobal
static function longint ResolveCompleteMotionGestureListener__clinit();
    if (ResolveCompleteMotionGestureListener__sinit != 0) begin
        return 0;
    end
    ResolveCompleteMotionGestureListener__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ResolveCompleteMotionGestureListener__initFields(longint this_);
    void'(ResolveCompleteMotionGestureListener__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ResolveCompleteMotionGestureListener__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ResolveCompleteMotionGestureListener__initFields(this_));
    begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_putF_3__hSOS(ResolveCompleteMotionGestureListener__uget_logUtil(this_), jr_str("MotionGesture to CompleteMotionGesture Reciever"), this_, jgetf_CONSTRUCTOR(l_commonStrings)));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_addListener_1__hO__xGameKeyFromMotionGestureEventListener(CompleteMotionGestureInputEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__new_0()));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint ResolveCompleteMotionGestureListener__new_0();
    void'(ResolveCompleteMotionGestureListener__clinit());
    begin
        longint this_ = jnew(jcid_ResolveCompleteMotionGestureListener, jsize_ResolveCompleteMotionGestureListener);
        void'(ResolveCompleteMotionGestureListener__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO__xBasicArrayList(longint this_, longint p_list);
    longint l_list = p_list;
    longint l_configuration = MotionGestureConfigurationFactory__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_commandActionsList = jm_getAssociateCommandActionsList_0(l_configuration);
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_size = jm_size_0(l_commandActionsList);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_index = ji(l_size - 1);
                bit jfirst_N69522 = 1'b1;
                while (1) begin
                    if (!jfirst_N69522) begin
                        l_index = ji(l_index - 1);
                    end
                    jfirst_N69522 = 1'b0;
                    if (!jt(jb(l_index >= 0))) begin
                        break;
                    end
                    begin
                        longint l_association = jr_aget(jgetf_objectArray(l_commandActionsList), l_index);
                        if (jexc != 0) begin
                            break;
                        end
                        if (jt(jb(jm_isMotionGestureArrayEquals_1__hO__xBasicArrayList(l_association, l_list) == 1))) begin
                            longint l_completeMotionGestureInputEvent = jm_getCommandAction_0(l_association);
                            if (jexc != 0) begin
                                break;
                            end
                            void'(jm_fireEvent_1__hO__xGameKeyCompleteMotionGestureInputEvent(CompleteMotionGestureInputEventHandler__s_getInstance_0(), l_completeMotionGestureInputEvent));
                            if (jexc != 0) begin
                                break;
                            end
                            break;
                        end
                    end
                end
            end
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction

