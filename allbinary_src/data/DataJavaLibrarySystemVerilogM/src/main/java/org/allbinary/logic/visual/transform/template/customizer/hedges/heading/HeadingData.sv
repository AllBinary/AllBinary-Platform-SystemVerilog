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
// jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
// jclass HeadingData extends Object
static longint HeadingData__sinit = 0; // jglobal
static longint HeadingData__sv_NAME = 0; // jglobal
static function longint HeadingData__sget_NAME();
    void'(HeadingData__clinit());
    return HeadingData__sv_NAME;
endfunction
static function longint HeadingData__sset_NAME(longint v);
    void'(HeadingData__clinit());
    HeadingData__sv_NAME = v;
    return v;
endfunction
static function longint HeadingData__clinit();
    if ((HeadingData__sinit != 0)) begin
        return 0;
    end
    HeadingData__sinit = 1;
    void'(Object__clinit());
    HeadingData__sv_NAME = jr_str("HEADER_NAME");
    return 0;
endfunction
static function longint HeadingData__initFields(longint this_);
    return 0;
endfunction
static function longint HeadingData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(HeadingData__initFields(this_));
    return 0;
endfunction
static function longint HeadingData__new_0();
    void'(HeadingData__clinit());
    begin
        longint this_ = jnew(jcid_HeadingData, jsize_HeadingData);
        void'(HeadingData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

