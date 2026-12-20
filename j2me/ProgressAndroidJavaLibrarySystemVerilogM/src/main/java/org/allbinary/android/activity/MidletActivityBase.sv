//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.android.activity
// jclass MidletActivityBase extends Activity implements GameFeatureListenerInterface GameInitializedListenerInterface SimpleProgressActivityInterface KeyInputViewCompositeInterface GenericMotionEventVerifyInterface
static longint MidletActivityBase__sinit = 0; // jglobal
static function longint MidletActivityBase__clinit();
    if (MidletActivityBase__sinit != 0) begin
        return 0;
    end
    MidletActivityBase__sinit = 1;
    void'(Activity__clinit());
    return 0;
endfunction
static function longint MidletActivityBase__initFields(longint this_);
    return 0;
endfunction
static function longint MidletActivityBase__init_0(longint this_);
    void'(Activity__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return MidletActivityBase__initFields(this_);
endfunction
static function longint MidletActivityBase__new_0();
    void'(MidletActivityBase__clinit());
    begin
        longint this_ = jnew(jcid_MidletActivityBase, jsize_MidletActivityBase);
        void'(MidletActivityBase__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MidletActivityBase__m_onGameFeatureChange_1__pO__xGameFeatureEvent(longint this_, longint p_gameFeatureEvent);
    longint l_gameFeatureEvent = p_gameFeatureEvent;
    return 0;
endfunction
static function longint MidletActivityBase__m_onEvent_1__pO__xAllBinaryEventObject(longint this_, longint p_eventObject);
    longint l_eventObject = p_eventObject;
    return 0;
endfunction
static function longint MidletActivityBase__m_onGameInitialized_1__pO__xGameInitializedEvent(longint this_, longint p_gameInitializedEvent);
    longint l_gameInitializedEvent = p_gameInitializedEvent;
    return 0;
endfunction
static function longint MidletActivityBase__m_onSetProgress_2__pIS(longint this_, longint p_value, longint p_text);
    longint l_value = p_value;
    longint l_text = p_text;
    return 0;
endfunction
static function longint MidletActivityBase__m_onDismissProgress_1__pA__xintA(longint this_, longint p_animationSequence);
    longint l_animationSequence = p_animationSequence;
    return 0;
endfunction
static function longint MidletActivityBase__m_onShowProgress_2__pZA__xboolean_intA(longint this_, longint p_indeterminate, longint p_animationSequence);
    longint l_indeterminate = p_indeterminate;
    longint l_animationSequence = p_animationSequence;
    return 0;
endfunction
static function longint MidletActivityBase__m_getRootView_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MidletActivityBase__m_getView_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint MidletActivityBase__m_setKeyInputView_1__pO__xView(longint this_, longint p_keyInputView);
    longint l_keyInputView = p_keyInputView;
    return 0;
endfunction
static function longint MidletActivityBase__m_onGenericMotionEvent_1__pO__xMotionEvent(longint this_, longint p_event);
    longint l_event = p_event;
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

