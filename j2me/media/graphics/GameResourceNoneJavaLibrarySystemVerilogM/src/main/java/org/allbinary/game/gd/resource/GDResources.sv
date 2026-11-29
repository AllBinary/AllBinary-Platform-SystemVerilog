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
// jpackage org.allbinary.game.gd.resource
// jclass GDResources extends Object
// jfield GDResources resourceStringArray currentLayoutRequiredTotal
static longint GDResources__sinit = 0; // jglobal
static longint GDResources__sv_instance = 0; // jglobal
static function longint GDResources__sget_instance();
    void'(GDResources__clinit());
    return GDResources__sv_instance;
endfunction
static function longint GDResources__sset_instance(longint v);
    void'(GDResources__clinit());
    GDResources__sv_instance = v;
    return v;
endfunction
static function longint GDResources__clinit();
    if ((GDResources__sinit != 0)) begin
        return 0;
    end
    GDResources__sinit = 1;
    void'(Object__clinit());
    GDResources__sv_instance = GDResources__new_0();
    return 0;
endfunction
static function longint GDResources__initFields(longint this_);
    void'(GDResources__uset_resourceStringArray(this_, jr_newArray(0)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GDResources__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return GDResources__initFields(this_);
endfunction
static function longint GDResources__new_0();
    void'(GDResources__clinit());
    begin
        longint this_ = jnew(jcid_GDResources, jsize_GDResources);
        void'(GDResources__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GDResources__s_getInstance_0();
    void'(GDResources__clinit());
    return GDResources__sget_instance();
    return 0;
endfunction

