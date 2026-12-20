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
// jpackage org.allbinary.input.automation.module.osgi
// jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
// jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
static longint InputAutomationModuleOSGIServiceVisitor__sinit = 0; // jglobal
static function longint InputAutomationModuleOSGIServiceVisitor__clinit();
    if (InputAutomationModuleOSGIServiceVisitor__sinit != 0) begin
        return 0;
    end
    InputAutomationModuleOSGIServiceVisitor__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint InputAutomationModuleOSGIServiceVisitor__initFields(longint this_);
    void'(InputAutomationModuleOSGIServiceVisitor__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationModuleOSGIServiceVisitor__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationModuleOSGIServiceVisitor__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationModuleOSGIServiceVisitor__initFields(this_));
    return 0;
endfunction
static function longint InputAutomationModuleOSGIServiceVisitor__new_0();
    void'(InputAutomationModuleOSGIServiceVisitor__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationModuleOSGIServiceVisitor, jsize_InputAutomationModuleOSGIServiceVisitor);
        void'(InputAutomationModuleOSGIServiceVisitor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xAny(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    return jm_visit_1__hO__xOSGIServiceInterface(this_, l_anyType);
    return 0;
endfunction
static function longint InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface(longint this_, longint p_osgiServiceInterface);
    longint l_osgiServiceInterface = p_osgiServiceInterface;
    while (1) begin
        longint l_inputAutomationModuleService = l_osgiServiceInterface;
        longint l_inputAutomationModuleInterfaceArray = jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationModuleService);
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_index = 0;
            bit jfirst_N68828 = 1'b1;
            while (1) begin
                if (!jfirst_N68828) begin
                    l_index = ji(l_index + 1);
                end
                jfirst_N68828 = 1'b0;
                if (!jt(jb(l_index < jr_alen(l_inputAutomationModuleInterfaceArray)))) begin
                    break;
                end
                void'(jm_onAdd_1__hU(InputAutomationJFrame__s_getInstance_0(), InputAutomationConfigurationUtil__s_getChangeEvent_1__hO(jr_aget(l_inputAutomationModuleInterfaceArray, l_index))));
                if (jexc != 0) begin
                    break;
                end
            end
        end
        if (jexc != 0) begin
            break;
        end
        return 1;
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(InputAutomationModuleOSGIServiceVisitor__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationModuleOSGIServiceVisitor__uget_commonStrings(this_)), this_, jr_str("visit"), l_e));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

