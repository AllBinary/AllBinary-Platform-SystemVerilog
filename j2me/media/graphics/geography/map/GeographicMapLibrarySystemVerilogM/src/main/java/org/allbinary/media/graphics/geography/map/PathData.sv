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
// jpackage org.allbinary.media.graphics.geography.map
// jclass PathData extends Object
// jfield PathData OFFSET
static longint PathData__sinit = 0; // jglobal
static longint PathData__sv_instance = 0; // jglobal
static function longint PathData__sget_instance();
    void'(PathData__clinit());
    return PathData__sv_instance;
endfunction
static function longint PathData__sset_instance(longint v);
    void'(PathData__clinit());
    PathData__sv_instance = v;
    return v;
endfunction
static function longint PathData__clinit();
    if ((PathData__sinit != 0)) begin
        return 0;
    end
    PathData__sinit = 1;
    void'(Object__clinit());
    PathData__sv_instance = PathData__new_0();
    return 0;
endfunction
static function longint PathData__initFields(longint this_);
    void'(PathData__uset_OFFSET(this_, 400));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PathData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PathData__initFields(this_);
endfunction
static function longint PathData__new_0();
    void'(PathData__clinit());
    begin
        longint this_ = jnew(jcid_PathData, jsize_PathData);
        void'(PathData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PathData__s_getInstance_0();
    void'(PathData__clinit());
    return PathData__sget_instance();
    return 0;
endfunction

