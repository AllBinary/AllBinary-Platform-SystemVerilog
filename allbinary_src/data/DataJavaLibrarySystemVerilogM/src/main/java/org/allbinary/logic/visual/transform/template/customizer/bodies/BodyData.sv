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
// jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
// jclass BodyData extends Object
// jfield BodyData NAME VIEWNAMEKEY MIN
static longint BodyData__sinit = 0; // jglobal
static longint BodyData__sv_instance = 0; // jglobal
static function longint BodyData__sget_instance();
    void'(BodyData__clinit());
    return BodyData__sv_instance;
endfunction
static function longint BodyData__sset_instance(longint v);
    void'(BodyData__clinit());
    BodyData__sv_instance = v;
    return v;
endfunction
static function longint BodyData__clinit();
    if ((BodyData__sinit != 0)) begin
        return 0;
    end
    BodyData__sinit = 1;
    void'(Object__clinit());
    BodyData__sv_instance = BodyData__new_0();
    return 0;
endfunction
static function longint BodyData__initFields(longint this_);
    void'(BodyData__uset_NAME(this_, jr_str("BODY_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BodyData__uset_VIEWNAMEKEY(this_, jr_str("Body")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BodyData__uset_MIN(this_, 0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint BodyData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(BodyData__initFields(this_));
    return 0;
endfunction
static function longint BodyData__new_0();
    void'(BodyData__clinit());
    begin
        longint this_ = jnew(jcid_BodyData, jsize_BodyData);
        void'(BodyData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BodyData__s_getInstance_0();
    void'(BodyData__clinit());
    return BodyData__sget_instance();
    return 0;
endfunction

