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
// jclass InputAutomationConfiguration extends Object
// jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
static longint InputAutomationConfiguration__sinit = 0; // jglobal
static longint InputAutomationConfiguration__sv_FILENAME = 0; // jglobal
static function longint InputAutomationConfiguration__sget_FILENAME();
    void'(InputAutomationConfiguration__clinit());
    return InputAutomationConfiguration__sv_FILENAME;
endfunction
static function longint InputAutomationConfiguration__sset_FILENAME(longint v);
    void'(InputAutomationConfiguration__clinit());
    InputAutomationConfiguration__sv_FILENAME = v;
    return v;
endfunction
static function longint InputAutomationConfiguration__clinit();
    if (InputAutomationConfiguration__sinit != 0) begin
        return 0;
    end
    InputAutomationConfiguration__sinit = 1;
    void'(Object__clinit());
    InputAutomationConfiguration__sv_FILENAME = jr_str("InputAutomationConfig.xml");
    return 0;
endfunction
static function longint InputAutomationConfiguration__initFields(longint this_);
    void'(InputAutomationConfiguration__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationConfiguration__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationConfiguration__initFields(this_));
    return 0;
endfunction
static function longint InputAutomationConfiguration__new_0();
    void'(InputAutomationConfiguration__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationConfiguration, jsize_InputAutomationConfiguration);
        void'(InputAutomationConfiguration__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationConfiguration__s_getFile_0();
    void'(InputAutomationConfiguration__clinit());
    return File__new_1(InputAutomationConfiguration__uget_FILENAME(0));
    return 0;
endfunction
static function longint InputAutomationConfiguration__m_isInstalled_0(longint this_);
    return InputAutomationConfiguration__uget_installed(this_);
    return 0;
endfunction
static function longint InputAutomationConfiguration__m_setInstalled_1__pZ(longint this_, longint p_installed);
    longint l_installed = p_installed;
    void'(InputAutomationConfiguration__uset_installed(this_, l_installed));
    void'(jm_putF_3__hSOS(InputAutomationConfiguration__uget_logUtil(this_), jr_concat(jr_str("Installed: "), jr_strOfBool(l_installed)), this_, jr_str("setIntalled")));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0(longint this_);
    return InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList(this_);
    return 0;
endfunction
static function longint InputAutomationConfiguration__m_save_0(longint this_);
    longint l_document = DomDocumentHelper__s_create_0();
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_file = File__new_1(InputAutomationConfiguration__uget_FILENAME(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_copy_2__hOO__xAbPath_AbPath(FileUtil__s_getInstance_0(), AbPath__new_2(jm_getAbsolutePath_0(l_file), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), AbPath__new_2(jr_concat(jm_getAbsolutePath_0(l_file), jr_str(".bak.xml")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_jaxbContext = JAXBContext__s_newInstance_1__hU__xClass(jr_str("InputAutomationConfiguration"));
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_marshaller = jm_createMarshaller_0(l_jaxbContext);
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_setProperty_2__hUZ(l_marshaller, Marshaller__sget_JAXB_FORMATTED_OUTPUT(), 1));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_marshal_2__hOO(l_marshaller, this_, l_document));
                if (jexc != 0) begin
                    return 0;
                end
                void'(DomDocumentFileHelper__s_save_2__hUO(FileWrapperUtil__s_wrapFile_1__hO__xFile(l_file), l_document));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction

