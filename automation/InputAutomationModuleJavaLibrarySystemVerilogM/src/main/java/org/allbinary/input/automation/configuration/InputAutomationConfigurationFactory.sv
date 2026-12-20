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
// jpackage org.allbinary.input.automation.configuration
// jclass InputAutomationConfigurationFactory extends Object
// jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
static longint InputAutomationConfigurationFactory__sinit = 0; // jglobal
static longint InputAutomationConfigurationFactory__sv_instance = 0; // jglobal
static function longint InputAutomationConfigurationFactory__sget_instance();
    void'(InputAutomationConfigurationFactory__clinit());
    return InputAutomationConfigurationFactory__sv_instance;
endfunction
static function longint InputAutomationConfigurationFactory__sset_instance(longint v);
    void'(InputAutomationConfigurationFactory__clinit());
    InputAutomationConfigurationFactory__sv_instance = v;
    return v;
endfunction
static function longint InputAutomationConfigurationFactory__clinit();
    if (InputAutomationConfigurationFactory__sinit != 0) begin
        return 0;
    end
    InputAutomationConfigurationFactory__sinit = 1;
    void'(Object__clinit());
    InputAutomationConfigurationFactory__sv_instance = InputAutomationConfigurationFactory__new_0();
    return 0;
endfunction
static function longint InputAutomationConfigurationFactory__initFields(longint this_);
    void'(InputAutomationConfigurationFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this_, 0));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationConfigurationFactory__s_getInstance_0();
    void'(InputAutomationConfigurationFactory__clinit());
    return InputAutomationConfigurationFactory__sget_instance();
    return 0;
endfunction
static function longint InputAutomationConfigurationFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationConfigurationFactory__initFields(this_));
    return 0;
endfunction
static function longint InputAutomationConfigurationFactory__new_0();
    void'(InputAutomationConfigurationFactory__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationConfigurationFactory, jsize_InputAutomationConfigurationFactory);
        void'(InputAutomationConfigurationFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationConfigurationFactory__m_init_1__pO__xAbeClientInformationInterface(longint this_, longint p_abeClientInformation);
    longint l_abeClientInformation = p_abeClientInformation;
    longint l_logUtil = LogUtil__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_INPUT_AUTOMATION_CONFIGURATION = jr_str("InputAutomationConfiguration");
            longint l_file = InputAutomationConfiguration__s_getFile_0();
            if (jexc != 0) begin
                return 0;
            end
            if (jt(jm_isFile_0(l_file))) begin
                void'(jm_putF_3__hSSS(l_logUtil, jr_str("LoadingConfiguration"), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings)));
                if (jexc != 0) begin
                    return 0;
                end
                begin
                    longint l_jaxbContext = JAXBContext__s_newInstance_1__hU__xClass(jr_str("InputAutomationConfiguration"));
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_unmarshaller = jm_createUnmarshaller_0(l_jaxbContext);
                        if (jexc != 0) begin
                            return 0;
                        end
                        begin
                            longint l_root = jm_unmarshal_2__hOU__xStreamSource_Class(l_unmarshaller, StreamSource__new_1(FileInputStream__new_1(l_file)), jr_str("InputAutomationConfiguration"));
                            if (jexc != 0) begin
                                return 0;
                            end
                            void'(InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this_, jm_getValue_0(l_root)));
                            if (jexc != 0) begin
                                return 0;
                            end
                            begin
                                longint l_inputAutomationModuleConfigurationList = jm_getInputAutomationModuleConfigurationList_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this_));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                void'(jm_putF_3__hSSS(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str("isInstalled: "), jr_strOfBool(jm_isInstalled_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this_)))), jr_str(" inputAutomationModuleConfigurationList: ")), jr_strOf(l_inputAutomationModuleConfigurationList)), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings)));
                                if (jexc != 0) begin
                                    return 0;
                                end
                                if (jt(jb(l_inputAutomationModuleConfigurationList != 0))) begin
                                    longint l_size = jm_size_0(l_inputAutomationModuleConfigurationList);
                                    if (jexc != 0) begin
                                        return 0;
                                    end
                                    begin
                                        longint l_inputAutomationModuleConfiguration = 0;
                                        begin
                                            longint l_index = 0;
                                            bit jfirst_N78414 = 1'b1;
                                            while (1) begin
                                                if (!jfirst_N78414) begin
                                                    l_index = ji(l_index + 1);
                                                end
                                                jfirst_N78414 = 1'b0;
                                                if (!jt(jb(l_index < l_size))) begin
                                                    break;
                                                end
                                                l_inputAutomationModuleConfiguration = jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index);
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                                void'(jm_init_1__hO__xAbeClientInformationInterface(l_inputAutomationModuleConfiguration, l_abeClientInformation));
                                                if (jexc != 0) begin
                                                    break;
                                                end
                                            end
                                        end
                                        if (jexc != 0) begin
                                            return 0;
                                        end
                                    end
                                end
                                void'(jm_putF_3__hSSS(l_logUtil, jr_str("LoadedConfiguration"), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings)));
                                if (jexc != 0) begin
                                    return 0;
                                end
                            end
                        end
                    end
                end
            end else begin
                void'(jm_putF_3__hSSS(l_logUtil, jr_str("New Configuration"), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this_, InputAutomationConfiguration__new_0()));
                if (jexc != 0) begin
                    return 0;
                end
            end
            return 0;
        end
    end
endfunction

