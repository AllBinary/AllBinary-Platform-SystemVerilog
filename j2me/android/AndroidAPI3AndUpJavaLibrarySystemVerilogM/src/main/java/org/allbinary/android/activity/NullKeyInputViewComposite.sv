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
// jclass NullKeyInputViewComposite extends Object implements KeyInputViewCompositeInterface
static longint NullKeyInputViewComposite__sinit = 0; // jglobal
static longint NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE = 0; // jglobal
static function longint NullKeyInputViewComposite__sget_NULL_KEY_INPUT_VIEW_COMPOSITE();
    void'(NullKeyInputViewComposite__clinit());
    return NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE;
endfunction
static function longint NullKeyInputViewComposite__sset_NULL_KEY_INPUT_VIEW_COMPOSITE(longint v);
    void'(NullKeyInputViewComposite__clinit());
    NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE = v;
    return v;
endfunction
static function longint NullKeyInputViewComposite__clinit();
    if (NullKeyInputViewComposite__sinit != 0) begin
        return 0;
    end
    NullKeyInputViewComposite__sinit = 1;
    void'(Object__clinit());
    NullKeyInputViewComposite__sv_NULL_KEY_INPUT_VIEW_COMPOSITE = NullKeyInputViewComposite__new_0();
    return 0;
endfunction
static function longint NullKeyInputViewComposite__initFields(longint this_);
    return 0;
endfunction
static function longint NullKeyInputViewComposite__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NullKeyInputViewComposite__initFields(this_);
endfunction
static function longint NullKeyInputViewComposite__new_0();
    void'(NullKeyInputViewComposite__clinit());
    begin
        longint this_ = jnew(jcid_NullKeyInputViewComposite, jsize_NullKeyInputViewComposite);
        void'(NullKeyInputViewComposite__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullKeyInputViewComposite__m_setKeyInputView_1__pO__xView(longint this_, longint p_keyInputView);
    longint l_keyInputView = p_keyInputView;
    return 0;
endfunction
static function longint NullKeyInputViewComposite__m_getRootView_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullKeyInputViewComposite__m_getView_0(longint this_);
    void'(jthrow(RuntimeException__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint NullKeyInputViewComposite__m_runOnUiThread_1__pO__xRunnable(longint this_, longint p_action);
    longint l_action = p_action;
    return 0;
endfunction

