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
// jpackage org.allbinary.logic.communication.http.request
// jclass NameSpaceRequestParamData extends Object
static longint NameSpaceRequestParamData__sinit = 0; // jglobal
static longint NameSpaceRequestParamData__sv_NAME = 0; // jglobal
static function longint NameSpaceRequestParamData__sget_NAME();
    void'(NameSpaceRequestParamData__clinit());
    return NameSpaceRequestParamData__sv_NAME;
endfunction
static function longint NameSpaceRequestParamData__sset_NAME(longint v);
    void'(NameSpaceRequestParamData__clinit());
    NameSpaceRequestParamData__sv_NAME = v;
    return v;
endfunction
static longint NameSpaceRequestParamData__sv_VALUE = 0; // jglobal
static function longint NameSpaceRequestParamData__sget_VALUE();
    void'(NameSpaceRequestParamData__clinit());
    return NameSpaceRequestParamData__sv_VALUE;
endfunction
static function longint NameSpaceRequestParamData__sset_VALUE(longint v);
    void'(NameSpaceRequestParamData__clinit());
    NameSpaceRequestParamData__sv_VALUE = v;
    return v;
endfunction
static longint NameSpaceRequestParamData__sv_PROPERTIES = 0; // jglobal
static function longint NameSpaceRequestParamData__sget_PROPERTIES();
    void'(NameSpaceRequestParamData__clinit());
    return NameSpaceRequestParamData__sv_PROPERTIES;
endfunction
static function longint NameSpaceRequestParamData__sset_PROPERTIES(longint v);
    void'(NameSpaceRequestParamData__clinit());
    NameSpaceRequestParamData__sv_PROPERTIES = v;
    return v;
endfunction
static longint NameSpaceRequestParamData__sv_SEP = 0; // jglobal
static function longint NameSpaceRequestParamData__sget_SEP();
    void'(NameSpaceRequestParamData__clinit());
    return NameSpaceRequestParamData__sv_SEP;
endfunction
static function longint NameSpaceRequestParamData__sset_SEP(longint v);
    void'(NameSpaceRequestParamData__clinit());
    NameSpaceRequestParamData__sv_SEP = v;
    return v;
endfunction
static longint NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR = 0; // jglobal
static function longint NameSpaceRequestParamData__sget_PROPERTIESSEPARATOR();
    void'(NameSpaceRequestParamData__clinit());
    return NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR;
endfunction
static function longint NameSpaceRequestParamData__sset_PROPERTIESSEPARATOR(longint v);
    void'(NameSpaceRequestParamData__clinit());
    NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR = v;
    return v;
endfunction
static longint NameSpaceRequestParamData__sv_DOCUMENT = 0; // jglobal
static function longint NameSpaceRequestParamData__sget_DOCUMENT();
    void'(NameSpaceRequestParamData__clinit());
    return NameSpaceRequestParamData__sv_DOCUMENT;
endfunction
static function longint NameSpaceRequestParamData__sset_DOCUMENT(longint v);
    void'(NameSpaceRequestParamData__clinit());
    NameSpaceRequestParamData__sv_DOCUMENT = v;
    return v;
endfunction
static function longint NameSpaceRequestParamData__clinit();
    if ((NameSpaceRequestParamData__sinit != 0)) begin
        return 0;
    end
    NameSpaceRequestParamData__sinit = 1;
    void'(Object__clinit());
    NameSpaceRequestParamData__sv_NAME = jr_str("NAMESPACE_REQUESTDATA_NAME");
    NameSpaceRequestParamData__sv_VALUE = jr_str("INPUT_VALUE");
    NameSpaceRequestParamData__sv_PROPERTIES = jr_str("_PROPERTIES_");
    NameSpaceRequestParamData__sv_SEP = jr_str("_DOT_");
    NameSpaceRequestParamData__sv_PROPERTIESSEPARATOR = jr_str("_PROPDOT_");
    NameSpaceRequestParamData__sv_DOCUMENT = jr_str("NAMESPACE_REQUESTDATA_DOCUMENT");
    return 0;
endfunction
static function longint NameSpaceRequestParamData__initFields(longint this_);
    return 0;
endfunction
static function longint NameSpaceRequestParamData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(NameSpaceRequestParamData__initFields(this_));
    return 0;
endfunction
static function longint NameSpaceRequestParamData__new_0();
    void'(NameSpaceRequestParamData__clinit());
    begin
        longint this_ = jnew(jcid_NameSpaceRequestParamData, jsize_NameSpaceRequestParamData);
        void'(NameSpaceRequestParamData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

