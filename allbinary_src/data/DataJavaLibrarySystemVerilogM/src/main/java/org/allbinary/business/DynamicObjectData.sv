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
// jpackage org.allbinary.business
// jclass DynamicObjectData extends Object
static longint DynamicObjectData__sinit = 0; // jglobal
static longint DynamicObjectData__sv_NAME = 0; // jglobal
static function longint DynamicObjectData__sget_NAME();
    void'(DynamicObjectData__clinit());
    return DynamicObjectData__sv_NAME;
endfunction
static function longint DynamicObjectData__sset_NAME(longint v);
    void'(DynamicObjectData__clinit());
    DynamicObjectData__sv_NAME = v;
    return v;
endfunction
static function longint DynamicObjectData__clinit();
    if ((DynamicObjectData__sinit != 0)) begin
        return 0;
    end
    DynamicObjectData__sinit = 1;
    void'(Object__clinit());
    DynamicObjectData__sv_NAME = jr_str("DYNAMICCOMPONENT_NAME");
    return 0;
endfunction
static function longint DynamicObjectData__initFields(longint this_);
    return 0;
endfunction
static function longint DynamicObjectData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(DynamicObjectData__initFields(this_));
    return 0;
endfunction
static function longint DynamicObjectData__new_0();
    void'(DynamicObjectData__clinit());
    begin
        longint this_ = jnew(jcid_DynamicObjectData, jsize_DynamicObjectData);
        void'(DynamicObjectData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

