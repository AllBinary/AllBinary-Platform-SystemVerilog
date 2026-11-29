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
// jpackage org.allbinary.logic.math
// jclass ScaleFactorFactory extends Object
// jfield ScaleFactorFactory DEFAULT_SCALE_FACTOR DEFAULT_SCALE_VALUE
static longint ScaleFactorFactory__sinit = 0; // jglobal
static longint ScaleFactorFactory__sv_instance = 0; // jglobal
static function longint ScaleFactorFactory__sget_instance();
    void'(ScaleFactorFactory__clinit());
    return ScaleFactorFactory__sv_instance;
endfunction
static function longint ScaleFactorFactory__sset_instance(longint v);
    void'(ScaleFactorFactory__clinit());
    ScaleFactorFactory__sv_instance = v;
    return v;
endfunction
static function longint ScaleFactorFactory__clinit();
    if ((ScaleFactorFactory__sinit != 0)) begin
        return 0;
    end
    ScaleFactorFactory__sinit = 1;
    void'(Object__clinit());
    ScaleFactorFactory__sv_instance = ScaleFactorFactory__new_0();
    return 0;
endfunction
static function longint ScaleFactorFactory__initFields(longint this_);
    void'(ScaleFactorFactory__uset_DEFAULT_SCALE_FACTOR(this_, 10));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ScaleFactorFactory__uset_DEFAULT_SCALE_VALUE(this_, 1024));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ScaleFactorFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ScaleFactorFactory__initFields(this_);
endfunction
static function longint ScaleFactorFactory__new_0();
    void'(ScaleFactorFactory__clinit());
    begin
        longint this_ = jnew(jcid_ScaleFactorFactory, jsize_ScaleFactorFactory);
        void'(ScaleFactorFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ScaleFactorFactory__s_getInstance_0();
    void'(ScaleFactorFactory__clinit());
    return ScaleFactorFactory__sget_instance();
    return 0;
endfunction

