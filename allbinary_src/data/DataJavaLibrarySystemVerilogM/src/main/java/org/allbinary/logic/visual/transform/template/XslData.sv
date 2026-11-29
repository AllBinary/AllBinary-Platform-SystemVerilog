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
// jpackage org.allbinary.logic.visual.transform.template
// jclass XslData extends Object
// jfield XslData NAME ROOT_IMPORT_URI
static longint XslData__sinit = 0; // jglobal
static longint XslData__sv_instance = 0; // jglobal
static function longint XslData__sget_instance();
    void'(XslData__clinit());
    return XslData__sv_instance;
endfunction
static function longint XslData__sset_instance(longint v);
    void'(XslData__clinit());
    XslData__sv_instance = v;
    return v;
endfunction
static function longint XslData__clinit();
    if ((XslData__sinit != 0)) begin
        return 0;
    end
    XslData__sinit = 1;
    void'(Object__clinit());
    XslData__sv_instance = XslData__new_0();
    return 0;
endfunction
static function longint XslData__initFields(longint this_);
    void'(XslData__uset_NAME(this_, jr_str("XSL_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(XslData__uset_ROOT_IMPORT_URI(this_, jr_str("ROOT_IMPORT_URI")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint XslData__s_getInstance_0();
    void'(XslData__clinit());
    return XslData__sget_instance();
    return 0;
endfunction
static function longint XslData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(XslData__initFields(this_));
    return 0;
endfunction
static function longint XslData__new_0();
    void'(XslData__clinit());
    begin
        longint this_ = jnew(jcid_XslData, jsize_XslData);
        void'(XslData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

