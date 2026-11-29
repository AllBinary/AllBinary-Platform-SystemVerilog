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
// jclass GDLazyResources extends Object
// jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
static longint GDLazyResources__sinit = 0; // jglobal
static longint GDLazyResources__sv_instance = 0; // jglobal
static function longint GDLazyResources__sget_instance();
    void'(GDLazyResources__clinit());
    return GDLazyResources__sv_instance;
endfunction
static function longint GDLazyResources__sset_instance(longint v);
    void'(GDLazyResources__clinit());
    GDLazyResources__sv_instance = v;
    return v;
endfunction
static function longint GDLazyResources__clinit();
    if ((GDLazyResources__sinit != 0)) begin
        return 0;
    end
    GDLazyResources__sinit = 1;
    void'(Object__clinit());
    GDLazyResources__sv_instance = GDLazyResources__new_0();
    return 0;
endfunction
static function longint GDLazyResources__initFields(longint this_);
    void'(GDLazyResources__uset_imageResourceWidthArray(this_, jr_newArray(0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GDLazyResources__uset_imageResourceHeightArray(this_, jr_newArray(0)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GDLazyResources__uset_requiredResourcesBeforeLoadingArray(this_, jr_newArray(0)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GDLazyResources__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return GDLazyResources__initFields(this_);
endfunction
static function longint GDLazyResources__new_0();
    void'(GDLazyResources__clinit());
    begin
        longint this_ = jnew(jcid_GDLazyResources, jsize_GDLazyResources);
        void'(GDLazyResources__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint GDLazyResources__s_getInstance_0();
    void'(GDLazyResources__clinit());
    return GDLazyResources__sget_instance();
    return 0;
endfunction

