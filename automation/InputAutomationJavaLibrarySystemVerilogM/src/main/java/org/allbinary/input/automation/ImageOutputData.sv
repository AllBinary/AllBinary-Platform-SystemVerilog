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
// jpackage org.allbinary.input.automation
// jclass ImageOutputData extends Object
static longint ImageOutputData__sinit = 0; // jglobal
static longint ImageOutputData__sv_SAVE_PATH = 0; // jglobal
static function longint ImageOutputData__sget_SAVE_PATH();
    void'(ImageOutputData__clinit());
    return ImageOutputData__sv_SAVE_PATH;
endfunction
static function longint ImageOutputData__sset_SAVE_PATH(longint v);
    void'(ImageOutputData__clinit());
    ImageOutputData__sv_SAVE_PATH = v;
    return v;
endfunction
static function longint ImageOutputData__clinit();
    if ((ImageOutputData__sinit != 0)) begin
        return 0;
    end
    ImageOutputData__sinit = 1;
    void'(Object__clinit());
    ImageOutputData__sv_SAVE_PATH = jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0(), System__s_getProperty_1__hS(jr_str("user.dir"))), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())), jr_str("saves")), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())));
    return 0;
endfunction
static function longint ImageOutputData__initFields(longint this_);
    return 0;
endfunction
static function longint ImageOutputData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageOutputData__initFields(this_));
    return 0;
endfunction
static function longint ImageOutputData__new_0();
    void'(ImageOutputData__clinit());
    begin
        longint this_ = jnew(jcid_ImageOutputData, jsize_ImageOutputData);
        void'(ImageOutputData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

