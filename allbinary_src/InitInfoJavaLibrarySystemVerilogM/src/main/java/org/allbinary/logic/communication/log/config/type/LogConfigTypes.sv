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
// jpackage org.allbinary.logic.communication.log.config.type
// jclass LogConfigTypes extends Object
static longint LogConfigTypes__sinit = 0; // jglobal
static longint LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = 0; // jglobal
static function longint LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION();
    void'(LogConfigTypes__clinit());
    return LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION;
endfunction
static function longint LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION(longint v);
    void'(LogConfigTypes__clinit());
    LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = v;
    return v;
endfunction
static longint LogConfigTypes__sv_LOGGING = 0; // jglobal
static function longint LogConfigTypes__sget_LOGGING();
    void'(LogConfigTypes__clinit());
    return LogConfigTypes__sv_LOGGING;
endfunction
static function longint LogConfigTypes__sset_LOGGING(longint v);
    void'(LogConfigTypes__clinit());
    LogConfigTypes__sv_LOGGING = v;
    return v;
endfunction
static function longint LogConfigTypes__clinit();
    if (LogConfigTypes__sinit != 0) begin
        return 0;
    end
    LogConfigTypes__sinit = 1;
    void'(Object__clinit());
    LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = jr_str("in JSP Not In Function");
    LogConfigTypes__sv_LOGGING = BasicArrayListD__new_0();
    begin
        void'(LogConfigTypes__s_init_0());
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint LogConfigTypes__initFields(longint this_);
    return 0;
endfunction
static function longint LogConfigTypes__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(LogConfigTypes__initFields(this_));
    return 0;
endfunction
static function longint LogConfigTypes__new_0();
    void'(LogConfigTypes__clinit());
    begin
        longint this_ = jnew(jcid_LogConfigTypes, jsize_LogConfigTypes);
        void'(LogConfigTypes__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint LogConfigTypes__s_init_0();
    void'(LogConfigTypes__clinit());
    while (1) begin
        void'(PreLogUtil__s_put_3__hSSS(jr_str("Initialize LogconfigTypes"), jr_str("LogConfigTypes"), jr_str("init()")));
        if (jexc != 0) begin
            break;
        end
        void'(LogConfigTypeFactory__s_getInstance_0());
        if (jexc != 0) begin
            break;
        end
        begin
            longint l_loggingInitInfo = LoggingInitInfo__new_0();
            if (jexc != 0) begin
                break;
            end
            begin
                longint l_logConfigTypeVector = jm_getTypeList_0(l_loggingInitInfo);
                if (jexc != 0) begin
                    break;
                end
                void'(PreLogUtil__s_put_3__hSSS(jr_concat(jr_str("Number Of Log Configs: "), jr_strOfLong(jm_getNumberOfLogConfigs_0(l_loggingInitInfo))), jr_str("LogConfigTypes"), jr_str("init()")));
                if (jexc != 0) begin
                    break;
                end
                void'(PreLogUtil__s_put_3__hSSS(jr_concat(jr_str("Number Of Log Config Type Names: "), jr_strOfLong(jm_size_0(l_logConfigTypeVector))), jr_str("LogConfigTypes"), jr_str("init()")));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_addAllList_1__hO__xBasicArrayList(LogConfigTypes__sget_LOGGING(), l_logConfigTypeVector));
                if (jexc != 0) begin
                    break;
                end
                void'(jm_add_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_NETBEANS_MODULE(LogConfigTypeFactory__s_getInstance_0())));
                if (jexc != 0) begin
                    break;
                end
                break;
            end
        end
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        void'(PreLogUtil__s_putSE_4__hSSSU(jr_str("Unable to initialize LogConfigTypes"), jr_str("LogConfigTypes"), jr_str("init()"), l_e));
        if (jexc != 0) begin
            return 0;
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint LogConfigTypes__s_getInstance_1__pO(longint p_node);
    void'(LogConfigTypes__clinit());
    begin
        longint l_node = p_node;
        longint l_nameValueNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_node));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_name = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_nameValueNode);
            if (jexc != 0) begin
                return 0;
            end
            begin
                longint l_descriptionValueNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_DESCRIPTION(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_node));
                if (jexc != 0) begin
                    return 0;
                end
                if (jt(jb(l_descriptionValueNode != 0))) begin
                    longint l_description = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_descriptionValueNode);
                    if (jexc != 0) begin
                        return 0;
                    end
                end
                begin
                    longint l_availableLogConfigTypes = LogConfigType__sget_availableLogConfigTypes();
                    longint l_size = jm_size_0(l_availableLogConfigTypes);
                    if (jexc != 0) begin
                        return 0;
                    end
                    begin
                        longint l_logConfigType = 0;
                        begin
                            longint l_index = 0;
                            bit jfirst_N70397 = 1'b1;
                            while (1) begin
                                if (!jfirst_N70397) begin
                                    l_index = ji(l_index + 1);
                                end
                                jfirst_N70397 = 1'b0;
                                if (!jt(jb(l_index < l_size))) begin
                                    break;
                                end
                                l_logConfigType = jm_get_1__hI(l_availableLogConfigTypes, l_index);
                                if (jexc != 0) begin
                                    break;
                                end
                                if (jt(jb(jm_compareTo_1__hS(jm_getName_0(l_logConfigType), l_name) == 0))) begin
                                    return l_logConfigType;
                                end
                            end
                        end
                        if (jexc != 0) begin
                            return 0;
                        end
                        void'(jthrow(Exception__new_1(jr_concat(jr_str("No Such LogConfigType: "), l_name))));
                        if (jexc != 0) begin
                            return 0;
                        end
                        return 0;
                    end
                end
            end
        end
    end
endfunction

