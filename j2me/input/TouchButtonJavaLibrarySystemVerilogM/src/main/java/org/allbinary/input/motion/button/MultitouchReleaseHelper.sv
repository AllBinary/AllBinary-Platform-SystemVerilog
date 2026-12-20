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
// jclass MultitouchReleaseHelper extends ReleaseHelper
static longint MultitouchReleaseHelper__sinit = 0; // jglobal
static function longint MultitouchReleaseHelper__clinit();
    if (MultitouchReleaseHelper__sinit != 0) begin
        return 0;
    end
    MultitouchReleaseHelper__sinit = 1;
    void'(ReleaseHelper__clinit());
    return 0;
endfunction
static function longint MultitouchReleaseHelper__initFields(longint this_);
    return 0;
endfunction
static function longint MultitouchReleaseHelper__init_1(longint this_, longint p_touchButtonRecognizer);
    longint l_touchButtonRecognizer = p_touchButtonRecognizer;
    void'(ReleaseHelper__init_1(this_, l_touchButtonRecognizer));
    if (jexc != 0) begin
        return 0;
    end
    void'(MultitouchReleaseHelper__initFields(this_));
    return 0;
endfunction
static function longint MultitouchReleaseHelper__new_1(longint p_touchButtonRecognizer);
    void'(MultitouchReleaseHelper__clinit());
    begin
        longint this_ = jnew(jcid_MultitouchReleaseHelper, jsize_MultitouchReleaseHelper);
        void'(MultitouchReleaseHelper__init_1(this_, p_touchButtonRecognizer));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MultitouchReleaseHelper__m_release_2__pOI__xTouchButtonInput_int(longint this_, longint p_touchButtonInput, longint p_deviceId);
    longint l_touchButtonInput = p_touchButtonInput;
    longint l_deviceId = p_deviceId;
    longint l_cancelTouchButtonInput = jm_getCancel_1__hO__xTouchButtonInput(CancelTouchButtonInputFactory__s_getInstance_0(), l_touchButtonInput);
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_nextTouchButtonInput = 0;
        longint l_gameKeyEvent = 0;
        begin
            longint l_index = ji(jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this_))) - 1);
            bit jfirst_N67291 = 1'b1;
            while (1) begin
                if (!jfirst_N67291) begin
                    l_index = ji(l_index - 1);
                end
                jfirst_N67291 = 1'b0;
                if (!jt(jb(l_index >= 0))) begin
                    break;
                end
                l_nextTouchButtonInput = jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this_)), l_index);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jb(l_cancelTouchButtonInput == l_nextTouchButtonInput))) begin
                    l_gameKeyEvent = jm_getGameKeyEvent_0(l_nextTouchButtonInput);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_fireEvent_1__hO__xGameKeyEvent(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(this_)), l_gameKeyEvent));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(this_)), l_deviceId), l_gameKeyEvent));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this_)), l_index));
                    if (jexc != 0) begin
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
endfunction

