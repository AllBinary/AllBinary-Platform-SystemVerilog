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
// jpackage org.allbinary.input.motion.gesture
// jclass MotionGestureToMotionGestureActionAssociation extends Object
// jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
static longint MotionGestureToMotionGestureActionAssociation__sinit = 0; // jglobal
static function longint MotionGestureToMotionGestureActionAssociation__clinit();
    if (MotionGestureToMotionGestureActionAssociation__sinit != 0) begin
        return 0;
    end
    MotionGestureToMotionGestureActionAssociation__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint MotionGestureToMotionGestureActionAssociation__initFields(longint this_);
    return 0;
endfunction
static function longint MotionGestureToMotionGestureActionAssociation__init_2(longint this_, longint p_list, longint p_commandAction);
    longint l_list = p_list;
    longint l_commandAction = p_commandAction;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(MotionGestureToMotionGestureActionAssociation__initFields(this_));
    void'(MotionGestureToMotionGestureActionAssociation__uset_list(this_, l_list));
    void'(MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this_, l_commandAction));
    return 0;
endfunction
static function longint MotionGestureToMotionGestureActionAssociation__new_2(longint p_list, longint p_commandAction);
    void'(MotionGestureToMotionGestureActionAssociation__clinit());
    begin
        longint this_ = jnew(jcid_MotionGestureToMotionGestureActionAssociation, jsize_MotionGestureToMotionGestureActionAssociation);
        void'(MotionGestureToMotionGestureActionAssociation__init_2(this_, p_list, p_commandAction));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0(longint this_);
    return MotionGestureToMotionGestureActionAssociation__uget_list(this_);
    return 0;
endfunction
static function longint MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO__xBasicArrayList(longint this_, longint p_list);
    longint l_list = p_list;
    void'(MotionGestureToMotionGestureActionAssociation__uset_list(this_, l_list));
    return 0;
endfunction
static function longint MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0(longint this_);
    return MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction(this_);
    return 0;
endfunction
static function longint MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO__xCompleteMotionGestureInputEvent(longint this_, longint p_commandAction);
    longint l_commandAction = p_commandAction;
    void'(MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this_, l_commandAction));
    return 0;
endfunction
static function longint MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO__xBasicArrayList(longint this_, longint p_aList);
    longint l_aList = p_aList;
    longint l_size = jm_size_0(l_aList);
    if (jexc != 0) begin
        return 0;
    end
    if (jt(jb(jm_size_0(MotionGestureToMotionGestureActionAssociation__uget_list(this_)) != l_size))) begin
        return 0;
    end
    begin
        longint l_i = ji(l_size - 1);
        bit jfirst_N67100 = 1'b1;
        while (1) begin
            if (!jfirst_N67100) begin
                l_i = ji(l_i - 1);
            end
            jfirst_N67100 = 1'b0;
            if (!jt(jb(l_i >= 0))) begin
                break;
            end
            if (jt(jb(jr_aget(jgetf_objectArray(l_aList), l_i) != jr_aget(jgetf_objectArray(MotionGestureToMotionGestureActionAssociation__uget_list(this_)), l_i)))) begin
                return 0;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 1;
    return 0;
endfunction

