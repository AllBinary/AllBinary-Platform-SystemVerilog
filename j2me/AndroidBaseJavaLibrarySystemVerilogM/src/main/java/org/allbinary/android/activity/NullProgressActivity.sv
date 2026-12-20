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
// jclass NullProgressActivity extends Object implements ProgressActivityInterface
static longint NullProgressActivity__sinit = 0; // jglobal
static longint NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = 0; // jglobal
static function longint NullProgressActivity__sget_NULL_PROGRESS_ACTIVITY();
    void'(NullProgressActivity__clinit());
    return NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY;
endfunction
static function longint NullProgressActivity__sset_NULL_PROGRESS_ACTIVITY(longint v);
    void'(NullProgressActivity__clinit());
    NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = v;
    return v;
endfunction
static function longint NullProgressActivity__clinit();
    if (NullProgressActivity__sinit != 0) begin
        return 0;
    end
    NullProgressActivity__sinit = 1;
    void'(Object__clinit());
    NullProgressActivity__sv_NULL_PROGRESS_ACTIVITY = NullProgressActivity__new_0();
    return 0;
endfunction
static function longint NullProgressActivity__initFields(longint this_);
    return 0;
endfunction
static function longint NullProgressActivity__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return NullProgressActivity__initFields(this_);
endfunction
static function longint NullProgressActivity__new_0();
    void'(NullProgressActivity__clinit());
    begin
        longint this_ = jnew(jcid_NullProgressActivity, jsize_NullProgressActivity);
        void'(NullProgressActivity__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint NullProgressActivity__m_runOnUiThread_1__pO__xRunnable(longint this_, longint p_action);
    longint l_action = p_action;
    return 0;
endfunction
static function longint NullProgressActivity__m_onDismissTitleProgressBar_0(longint this_);
    return 0;
endfunction
static function longint NullProgressActivity__m_onShowTitleProgressBar_2__pIZ(longint this_, longint p_value, longint p_indeterminate);
    longint l_value = p_value;
    longint l_indeterminate = p_indeterminate;
    return 0;
endfunction
static function longint NullProgressActivity__m_onTitleProgressBarSetProgress_1__pI(longint this_, longint p_value);
    longint l_value = p_value;
    return 0;
endfunction

