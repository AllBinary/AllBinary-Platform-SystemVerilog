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
// jpackage org.allbinary.input.automation.module
// jclass InputAutomationModuleFactoryFactory extends Object
// jfield InputAutomationModuleFactoryFactory logUtil hashMap defaultListModelHelper helpSetListenerInterface
static longint InputAutomationModuleFactoryFactory__sinit = 0; // jglobal
static function longint InputAutomationModuleFactoryFactory__clinit();
    if (InputAutomationModuleFactoryFactory__sinit != 0) begin
        return 0;
    end
    InputAutomationModuleFactoryFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint InputAutomationModuleFactoryFactory__initFields(longint this_);
    void'(InputAutomationModuleFactoryFactory__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationModuleFactoryFactory__init_2(longint this_, longint p_inputAutomationModuleConfigurations, longint p_helpSetListenerInterface);
    longint l_inputAutomationModuleConfigurations = p_inputAutomationModuleConfigurations;
    longint l_helpSetListenerInterface = p_helpSetListenerInterface;
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationModuleFactoryFactory__initFields(this_));
    void'(InputAutomationModuleFactoryFactory__uset_helpSetListenerInterface(this_, l_helpSetListenerInterface));
    void'(InputAutomationModuleFactoryFactory__uset_defaultListModelHelper(this_, DefaultListModelHelper__new_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationModuleFactoryFactory__uset_hashMap(this_, jm_createHashMap_0(StdUtil__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_collection = jm_values_0(jm_getHashMap_0(l_inputAutomationModuleConfigurations));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_iterator = jm_iterator_0(l_collection);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_inputAutomationModuleConfiguration = 0;
                while (jt(jm_hasNext_0(l_iterator))) begin
                    l_inputAutomationModuleConfiguration = jm_next_0(l_iterator);
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_add_1__hO__xInputAutomationModuleConfiguration(this_, l_inputAutomationModuleConfiguration));
                    if (jexc != 0) begin
                        break;
                    end
                end
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_initDefaultModelList_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this_)));
                if (jexc != 0) begin
                    return 0;
                end
                void'(jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this_), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Loaded "), jr_strOfLong(jm_size_0(InputAutomationModuleFactoryFactory__uget_hashMap(this_)))), jr_str("/")), jr_strOf(jm_getSize_0(jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this_))))), jr_str(" Input Automation Modules")), this_, jr_str("Contructor")));
                if (jexc != 0) begin
                    return 0;
                end
                return 0;
            end
        end
    end
endfunction
static function longint InputAutomationModuleFactoryFactory__new_2(longint p_inputAutomationModuleConfigurations, longint p_helpSetListenerInterface);
    void'(InputAutomationModuleFactoryFactory__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationModuleFactoryFactory, jsize_InputAutomationModuleFactoryFactory);
        void'(InputAutomationModuleFactoryFactory__init_2(this_, p_inputAutomationModuleConfigurations, p_helpSetListenerInterface));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationModuleFactoryFactory__m_add_1__pO__xInputAutomationModuleConfiguration(longint this_, longint p_inputAutomationModuleConfiguration);
    longint l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration;
    longint l_inputAutomationModuleInterface = jm_getInputAutomationModuleInterface_0(l_inputAutomationModuleConfiguration);
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_put_2__hSO__xString_InputAutomationModuleFactoryInterface(InputAutomationModuleFactoryFactory__uget_hashMap(this_), jm_getName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_add_1__hS(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this_), jm_getName_0(l_inputAutomationModuleConfiguration)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_helpSet = jm_getHelpSet_0(l_inputAutomationModuleInterface);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jnot(JavaHelpSetNotifier__s_isNotified_1__hO__xHelpSet(l_helpSet)))) begin
            longint l_helpSetEvent = HelpSetEvent__new_3(this_, l_helpSet, HelpSetEvent__sget_HELPSET_ADDED());
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_helpSetAdded_1__hO__xHelpSetEvent(InputAutomationModuleFactoryFactory__uget_helpSetListenerInterface(this_), l_helpSetEvent));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint InputAutomationModuleFactoryFactory__m_getListModel_0(longint this_);
    return jm_getListModel_0(InputAutomationModuleFactoryFactory__uget_defaultListModelHelper(this_));
    return 0;
endfunction
static function longint InputAutomationModuleFactoryFactory__m_getInstance_1__pS(longint this_, longint p_moduleName);
    longint l_moduleName = p_moduleName;
    longint l_commonStrings = CommonStrings__s_getInstance_0();
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this_), jr_concat(jr_str("Getting Module: "), l_moduleName), this_, jgetf_GET_INSTANCE(l_commonStrings)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_inputAutomationModuleFactoryInterface = jm_get_1__hS(InputAutomationModuleFactoryFactory__uget_hashMap(this_), l_moduleName);
        if (jexc != 0) begin
            return 0;
        end
        if (jt(jb(l_inputAutomationModuleFactoryInterface == 0))) begin
            void'(jm_putF_3__hSOS(InputAutomationModuleFactoryFactory__uget_logUtil(this_), jr_concat(jr_concat(jr_str("Module: "), l_moduleName), jr_str(" was null")), this_, jgetf_GET_INSTANCE(l_commonStrings)));
            if (jexc != 0) begin
                return 0;
            end
        end
        return l_inputAutomationModuleFactoryInterface;
        return 0;
    end
endfunction

