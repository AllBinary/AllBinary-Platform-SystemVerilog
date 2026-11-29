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
// jclass MultipartRequestParamsData extends Object
static longint MultipartRequestParamsData__sinit = 0; // jglobal
static longint MultipartRequestParamsData__sv_HASHMAP = 0; // jglobal
static function longint MultipartRequestParamsData__sget_HASHMAP();
    void'(MultipartRequestParamsData__clinit());
    return MultipartRequestParamsData__sv_HASHMAP;
endfunction
static function longint MultipartRequestParamsData__sset_HASHMAP(longint v);
    void'(MultipartRequestParamsData__clinit());
    MultipartRequestParamsData__sv_HASHMAP = v;
    return v;
endfunction
static function longint MultipartRequestParamsData__clinit();
    if ((MultipartRequestParamsData__sinit != 0)) begin
        return 0;
    end
    MultipartRequestParamsData__sinit = 1;
    void'(Object__clinit());
    MultipartRequestParamsData__sv_HASHMAP = jr_str("MULTIPART_REQUEST_HASHMAP");
    return 0;
endfunction
static function longint MultipartRequestParamsData__initFields(longint this_);
    return 0;
endfunction
static function longint MultipartRequestParamsData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(MultipartRequestParamsData__initFields(this_));
    return 0;
endfunction
static function longint MultipartRequestParamsData__new_0();
    void'(MultipartRequestParamsData__clinit());
    begin
        longint this_ = jnew(jcid_MultipartRequestParamsData, jsize_MultipartRequestParamsData);
        void'(MultipartRequestParamsData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

