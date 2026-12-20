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
// jpackage org.allbinary.logic.communication.log
// jclass TestRemoteLogUtil extends Object
static longint TestRemoteLogUtil__sinit = 0; // jglobal
static longint TestRemoteLogUtil__sv_PATH = 0; // jglobal
static function longint TestRemoteLogUtil__sget_PATH();
    void'(TestRemoteLogUtil__clinit());
    return TestRemoteLogUtil__sv_PATH;
endfunction
static function longint TestRemoteLogUtil__sset_PATH(longint v);
    void'(TestRemoteLogUtil__clinit());
    TestRemoteLogUtil__sv_PATH = v;
    return v;
endfunction
static function longint TestRemoteLogUtil__clinit();
    if (TestRemoteLogUtil__sinit != 0) begin
        return 0;
    end
    TestRemoteLogUtil__sinit = 1;
    void'(Object__clinit());
    TestRemoteLogUtil__sv_PATH = jr_str("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\");
    return 0;
endfunction
static function longint TestRemoteLogUtil__initFields(longint this_);
    return 0;
endfunction
static function longint TestRemoteLogUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(TestRemoteLogUtil__initFields(this_));
    void'(jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassLoader_0(jr_classNameOf(this_)), TestRemoteLogUtil__sget_PATH()));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_logUtil = LogUtil__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_put_4__hSSSO__xString_String_String_Exception(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("Test"), jr_str("TestClass"), Exception__new_1(jr_str("Pretend Exception"))));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint TestRemoteLogUtil__new_0();
    void'(TestRemoteLogUtil__clinit());
    begin
        longint this_ = jnew(jcid_TestRemoteLogUtil, jsize_TestRemoteLogUtil);
        void'(TestRemoteLogUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TestRemoteLogUtil__s_main_1__pA(longint p_args);
    void'(TestRemoteLogUtil__clinit());
    begin
        longint l_args = p_args;
        void'(TestRemoteLogUtil__new_0());
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction

