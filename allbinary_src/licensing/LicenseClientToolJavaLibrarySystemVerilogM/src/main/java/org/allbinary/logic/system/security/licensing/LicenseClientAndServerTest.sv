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
// jpackage org.allbinary.logic.system.security.licensing
// jclass LicenseClientAndServerTest extends Object
// jfield LicenseClientAndServerTest logUtil vector
static longint LicenseClientAndServerTest__sinit = 0; // jglobal
static function longint LicenseClientAndServerTest__clinit();
    if ((LicenseClientAndServerTest__sinit != 0)) begin
        return 0;
    end
    LicenseClientAndServerTest__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint LicenseClientAndServerTest__initFields(longint this_);
    void'(LicenseClientAndServerTest__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LicenseClientAndServerTest__uset_vector(this_, BasicArrayListD__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LicenseClientAndServerTest__init_1(longint this_, longint p_options);
    longint l_options = p_options;
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(LicenseClientAndServerTest__initFields(this_));
    void'(jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_index = 1;
        bit jfirst_N69582 = 1'b1;
        while (1) begin
            if ((!jfirst_N69582)) begin
                l_index = ji((l_index + 1));
            end
            jfirst_N69582 = 1'b0;
            if ((!jt(jb((l_index < jr_alen(l_options)))))) begin
                break;
            end
            void'(jm_add_1__hS(LicenseClientAndServerTest__uget_vector(this_), jr_aget(l_options, l_index)));
            if ((jexc != 0)) begin
                break;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    if (jt(jb((jr_alen(l_options) < 2)))) begin
        longint l_file = File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str("testlicenseservers.txt")));
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_reader = FileReader__new_1(l_file);
            if ((jexc != 0)) begin
                return 0;
            end
            begin
                longint l_lineNumberReader = LineNumberReader__new_1(l_reader);
                if ((jexc != 0)) begin
                    return 0;
                end
                while (jt(jm_ready_0(l_lineNumberReader))) begin
                    void'(jm_add_1__hU(LicenseClientAndServerTest__uget_vector(this_), jm_readLine_0(l_lineNumberReader)));
                    if ((jexc != 0)) begin
                        break;
                    end
                end
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
    end
    return 0;
endfunction
static function longint LicenseClientAndServerTest__new_1(longint p_options);
    void'(LicenseClientAndServerTest__clinit());
    begin
        longint this_ = jnew(jcid_LicenseClientAndServerTest, jsize_LicenseClientAndServerTest);
        void'(LicenseClientAndServerTest__init_1(this_, p_options));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LicenseClientAndServerTest__m_test_0(longint this_);
    longint l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) begin
        return 0;
    end
    while (1) begin
        longint l_list = BasicArrayListD__new_0();
        if ((jexc != 0)) begin
            break;
        end
        begin
            longint l_TESTING = jr_str("Testing with new licence:<br/>");
            longint l_PROCESSING = jr_str("Processing: <br/>");
            longint l_END = jr_str("<br/>End<br/>");
            longint l_RESULT = jr_str("Test Result: ");
            longint l_size = jm_size_0(LicenseClientAndServerTest__uget_vector(this_));
            if ((jexc != 0)) begin
                break;
            end
            begin
                longint l_index = 0;
                bit jfirst_N70331 = 1'b1;
                while (1) begin
                    if ((!jfirst_N70331)) begin
                        l_index = ji((l_index + 1));
                    end
                    jfirst_N70331 = 1'b0;
                    if ((!jt(jb((l_index < l_size))))) begin
                        break;
                    end
                    void'(jm_append_1__hS(l_stringBuffer, l_TESTING));
                    if ((jexc != 0)) begin
                        break;
                    end
                    begin
                        longint l_serverName = jm_get_1__hI(LicenseClientAndServerTest__uget_vector(this_), l_index);
                        if ((jexc != 0)) begin
                            break;
                        end
                        while (1) begin
                            longint l_licenseInitInfo = LicenseInitInfo__new_0();
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_addServer_1__hS(l_licenseInitInfo, l_serverName));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo));
                            if ((jexc != 0)) begin
                                break;
                            end
                            begin
                                longint l_abeClientInformation = AbeClientInformationInterfaceFactory__s_getInstance_0();
                                if ((jexc != 0)) begin
                                    break;
                                end
                                begin
                                    longint l_xmlRpcAbeLicenseClient = XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation);
                                    if ((jexc != 0)) begin
                                        break;
                                    end
                                    begin
                                        longint l_abeLicenseInterface = jm_get_1__hN(l_xmlRpcAbeLicenseClient, 0);
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        if (jt(jb((l_abeLicenseInterface != 0)))) begin
                                            void'(jm_append_1__hS(l_stringBuffer, l_PROCESSING));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                            void'(jm_append_1__hS(l_stringBuffer, jm_toString_0(l_abeLicenseInterface)));
                                            if ((jexc != 0)) begin
                                                break;
                                            end
                                        end
                                        void'(jm_append_1__hS(l_stringBuffer, l_END));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil(this_), jr_concat(l_RESULT, jm_toString_0(l_stringBuffer)), this_, jr_str("test")));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        void'(jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer)));
                                        if ((jexc != 0)) begin
                                            break;
                                        end
                                        break;
                                    end
                                end
                            end
                        end
                        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
                            longint l_e = jexc;
                            jexc = 0;
                            void'(jm_add_1__hS(l_list, l_serverName));
                            if ((jexc != 0)) begin
                                break;
                            end
                            void'(jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil(this_), jr_concat(jr_str("Test Error: "), jm_toString_0(l_stringBuffer)), this_, jr_str("test"), l_e));
                            if ((jexc != 0)) begin
                                break;
                            end
                        end
                        if ((jexc != 0)) begin
                            break;
                        end
                    end
                end
            end
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_str("Total Servers Failed: "), jr_strOfLong(jm_size_0(l_list))), jr_str(" Failed Servers: ")), jm_toString_0(l_list)), this_, jr_str("test")));
            if ((jexc != 0)) begin
                break;
            end
            break;
        end
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil(this_), jr_concat(jr_str("Test Error: "), jm_toString_0(l_stringBuffer)), this_, jr_str("test"), l_e));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint LicenseClientAndServerTest__s_main_1__pA(longint p_args);
    void'(LicenseClientAndServerTest__clinit());
    begin
        longint l_args = p_args;
        while (1) begin
            longint l_licensingTest = LicenseClientAndServerTest__new_1(l_args);
            if ((jexc != 0)) begin
                break;
            end
            void'(jm_test_0(l_licensingTest));
            if ((jexc != 0)) begin
                break;
            end
            break;
        end
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
            longint l_e = jexc;
            jexc = 0;
            begin
                longint l_logUtil = LogUtil__s_getInstance_0();
                if ((jexc != 0)) begin
                    return 0;
                end
                void'(jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), jr_str("main()"), jr_str("main()"), l_e));
                if ((jexc != 0)) begin
                    return 0;
                end
            end
        end
        if ((jexc != 0)) begin
            return 0;
        end
        return 0;
    end
endfunction

