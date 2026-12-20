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
// jclass ReleaseHelper extends Object
// jfield ReleaseHelper touchButtonRecognizer
static longint ReleaseHelper__sinit = 0; // jglobal
static function longint ReleaseHelper__clinit();
    if (ReleaseHelper__sinit != 0) begin
        return 0;
    end
    ReleaseHelper__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ReleaseHelper__initFields(longint this_);
    return 0;
endfunction
static function longint ReleaseHelper__init_1(longint this_, longint p_touchButtonRecognizer);
    longint l_touchButtonRecognizer = p_touchButtonRecognizer;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(ReleaseHelper__initFields(this_));
    void'(ReleaseHelper__uset_touchButtonRecognizer(this_, l_touchButtonRecognizer));
    return 0;
endfunction
static function longint ReleaseHelper__new_1(longint p_touchButtonRecognizer);
    void'(ReleaseHelper__clinit());
    begin
        longint this_ = jnew(jcid_ReleaseHelper, jsize_ReleaseHelper);
        void'(ReleaseHelper__init_1(this_, p_touchButtonRecognizer));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ReleaseHelper__m_release_2__pOI__xTouchButtonInput_int(longint this_, longint p_touchButtonInput, longint p_deviceId);
    longint l_touchButtonInput = p_touchButtonInput;
    longint l_deviceId = p_deviceId;
    longint l_nextTouchButtonInput = 0;
    longint l_gameKeyEvent = 0;
    begin
        longint l_index = ji(jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this_))) - 1);
        bit jfirst_N67207 = 1'b1;
        while (1) begin
            if (!jfirst_N67207) begin
                l_index = ji(l_index - 1);
            end
            jfirst_N67207 = 1'b0;
            if (!jt(jb(l_index >= 0))) begin
                break;
            end
            l_nextTouchButtonInput = jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this_)), l_index);
            if (jexc != 0) begin
                break;
            end
            l_gameKeyEvent = jm_getGameKeyEvent_0(l_nextTouchButtonInput);
            if (jexc != 0) begin
                break;
            end
            void'(jm_fireEvent_1__hO__xGameKeyEvent(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer(this_)), l_gameKeyEvent));
            if (jexc != 0) begin
                break;
            end
            void'(jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer(this_)), l_deviceId), l_gameKeyEvent));
            if (jexc != 0) begin
                break;
            end
            void'(jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this_)), l_index));
            if (jexc != 0) begin
                break;
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

