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
// jpackage org.allbinary.android.view
// jclass AllBinaryRenderer extends Object
static longint AllBinaryRenderer__sinit = 0; // jglobal
static longint AllBinaryRenderer__sv_instance = 0; // jglobal
static function longint AllBinaryRenderer__sget_instance();
    void'(AllBinaryRenderer__clinit());
    return AllBinaryRenderer__sv_instance;
endfunction
static function longint AllBinaryRenderer__sset_instance(longint v);
    void'(AllBinaryRenderer__clinit());
    AllBinaryRenderer__sv_instance = v;
    return v;
endfunction
static function longint AllBinaryRenderer__clinit();
    if (AllBinaryRenderer__sinit != 0) begin
        return 0;
    end
    AllBinaryRenderer__sinit = 1;
    void'(Object__clinit());
    AllBinaryRenderer__sv_instance = AllBinaryRenderer__new_0();
    return 0;
endfunction
static function longint AllBinaryRenderer__initFields(longint this_);
    return 0;
endfunction
static function longint AllBinaryRenderer__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return AllBinaryRenderer__initFields(this_);
endfunction
static function longint AllBinaryRenderer__new_0();
    void'(AllBinaryRenderer__clinit());
    begin
        longint this_ = jnew(jcid_AllBinaryRenderer, jsize_AllBinaryRenderer);
        void'(AllBinaryRenderer__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AllBinaryRenderer__s_getInstance_0();
    void'(AllBinaryRenderer__clinit());
    return AllBinaryRenderer__sget_instance();
    return 0;
endfunction
static function longint AllBinaryRenderer__m_setRunnable_1__pO__xRunnable(longint this_, longint p_runnable);
    longint l_runnable = p_runnable;
    return 0;
endfunction
static function longint AllBinaryRenderer__m_clearRunnable_0(longint this_);
    return 0;
endfunction

