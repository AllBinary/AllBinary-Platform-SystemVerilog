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
// jpackage org.allbinary
// jclass AndroidUtil extends Object
static longint AndroidUtil__sinit = 0; // jglobal
static longint AndroidUtil__sv_NULL_ACTIVITY = 0; // jglobal
static function longint AndroidUtil__sget_NULL_ACTIVITY();
    void'(AndroidUtil__clinit());
    return AndroidUtil__sv_NULL_ACTIVITY;
endfunction
static function longint AndroidUtil__sset_NULL_ACTIVITY(longint v);
    void'(AndroidUtil__clinit());
    AndroidUtil__sv_NULL_ACTIVITY = v;
    return v;
endfunction
static longint AndroidUtil__sv_version = 0; // jglobal
static function longint AndroidUtil__sget_version();
    void'(AndroidUtil__clinit());
    return AndroidUtil__sv_version;
endfunction
static function longint AndroidUtil__sset_version(longint v);
    void'(AndroidUtil__clinit());
    AndroidUtil__sv_version = v;
    return v;
endfunction
static function longint AndroidUtil__clinit();
    if ((AndroidUtil__sinit != 0)) begin
        return 0;
    end
    AndroidUtil__sinit = 1;
    void'(Object__clinit());
    AndroidUtil__sv_NULL_ACTIVITY = Activity__new_0();
    AndroidUtil__sv_version = Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION()));
    return 0;
endfunction
static function longint AndroidUtil__initFields(longint this_);
    return 0;
endfunction
static function longint AndroidUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return AndroidUtil__initFields(this_);
endfunction
static function longint AndroidUtil__new_0();
    void'(AndroidUtil__clinit());
    begin
        longint this_ = jnew(jcid_AndroidUtil, jsize_AndroidUtil);
        void'(AndroidUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AndroidUtil__s_isMemoryRestrictive_0();
    void'(AndroidUtil__clinit());
    if (jt(jb((AndroidUtil__sget_version() < 30)))) begin
        return 1;
    end
    return 0;
    return 0;
endfunction
static function longint AndroidUtil__s_isAndroid_0();
    void'(AndroidUtil__clinit());
    return 1;
    return 0;
endfunction

