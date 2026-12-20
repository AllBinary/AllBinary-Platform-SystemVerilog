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
// jpackage org.allbinary.input.automation.robot.osgi
// jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
// jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
static longint InputAutomationRobotOSGIServiceVisitor__sinit = 0; // jglobal
static function longint InputAutomationRobotOSGIServiceVisitor__clinit();
    if (InputAutomationRobotOSGIServiceVisitor__sinit != 0) begin
        return 0;
    end
    InputAutomationRobotOSGIServiceVisitor__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint InputAutomationRobotOSGIServiceVisitor__initFields(longint this_);
    void'(InputAutomationRobotOSGIServiceVisitor__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationRobotOSGIServiceVisitor__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint InputAutomationRobotOSGIServiceVisitor__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(InputAutomationRobotOSGIServiceVisitor__initFields(this_));
    return 0;
endfunction
static function longint InputAutomationRobotOSGIServiceVisitor__new_0();
    void'(InputAutomationRobotOSGIServiceVisitor__clinit());
    begin
        longint this_ = jnew(jcid_InputAutomationRobotOSGIServiceVisitor, jsize_InputAutomationRobotOSGIServiceVisitor);
        void'(InputAutomationRobotOSGIServiceVisitor__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xAny(longint this_, longint p_anyType);
    longint l_anyType = p_anyType;
    return jm_visit_1__hO__xOSGIServiceInterface(this_, l_anyType);
    return 0;
endfunction
static function longint InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface(longint this_, longint p_osgiServiceInterface);
    longint l_osgiServiceInterface = p_osgiServiceInterface;
    while (1) begin
        void'(jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this_), jgetf_START(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this_)), this_, jr_str("visit")));
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_inputAutomationRobotServiceInterface = l_osgiServiceInterface;
            longint l_inputRobotInterfaceArray = jm_getInputRobotInterfaceArray_0(l_inputAutomationRobotServiceInterface);
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_index = 0;
                bit jfirst_N68955 = 1'b1;
                while (1) begin
                    if (!jfirst_N68955) begin
                        l_index = ji(l_index + 1);
                    end
                    jfirst_N68955 = 1'b0;
                    if (!jt(jb(l_index < jr_alen(l_inputRobotInterfaceArray)))) begin
                        break;
                    end
                    void'(jm_putF_3__hSOS(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this_), jr_concat(jr_str("Adding: "), jm_getName_0(jr_aget(l_inputRobotInterfaceArray, l_index))), this_, jr_str("visit")));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_add_1__hO(InputRobotFactory__s_getInstance_0(), jr_aget(l_inputRobotInterfaceArray, l_index)));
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
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(jm_put_4__hSOSU(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this_), jgetf_EXCEPTION(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this_)), this_, jr_str("visit"), l_e));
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

