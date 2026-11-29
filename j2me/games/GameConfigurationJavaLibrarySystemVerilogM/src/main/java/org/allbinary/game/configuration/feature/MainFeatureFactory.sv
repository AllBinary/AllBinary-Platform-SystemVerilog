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
// jpackage org.allbinary.game.configuration.feature
// jclass MainFeatureFactory extends Object
// jfield MainFeatureFactory FULL_SCREEN TITLE_BAR STATIC LOAD_ONDEMAND LOAD_ALL
static longint MainFeatureFactory__sinit = 0; // jglobal
static longint MainFeatureFactory__sv_instance = 0; // jglobal
static function longint MainFeatureFactory__sget_instance();
    void'(MainFeatureFactory__clinit());
    return MainFeatureFactory__sv_instance;
endfunction
static function longint MainFeatureFactory__sset_instance(longint v);
    void'(MainFeatureFactory__clinit());
    MainFeatureFactory__sv_instance = v;
    return v;
endfunction
static function longint MainFeatureFactory__clinit();
    if ((MainFeatureFactory__sinit != 0)) begin
        return 0;
    end
    MainFeatureFactory__sinit = 1;
    void'(Object__clinit());
    MainFeatureFactory__sv_instance = MainFeatureFactory__new_0();
    return 0;
endfunction
static function longint MainFeatureFactory__initFields(longint this_);
    void'(MainFeatureFactory__uset_FULL_SCREEN(this_, Feature__new_1(jr_str("Full Screen"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MainFeatureFactory__uset_TITLE_BAR(this_, Feature__new_1(jr_str("Title Bar"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MainFeatureFactory__uset_STATIC(this_, Feature__new_1(jr_str("Static Dependent Feature"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MainFeatureFactory__uset_LOAD_ONDEMAND(this_, Feature__new_1(jr_str("Load OnDemand"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MainFeatureFactory__uset_LOAD_ALL(this_, Feature__new_1(jr_str("Load All"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint MainFeatureFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return MainFeatureFactory__initFields(this_);
endfunction
static function longint MainFeatureFactory__new_0();
    void'(MainFeatureFactory__clinit());
    begin
        longint this_ = jnew(jcid_MainFeatureFactory, jsize_MainFeatureFactory);
        void'(MainFeatureFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint MainFeatureFactory__s_getInstance_0();
    void'(MainFeatureFactory__clinit());
    return MainFeatureFactory__sget_instance();
    return 0;
endfunction

