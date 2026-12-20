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
// jpackage org.allbinary.logic.communication.smtp.queue
// jclass BasicEmailQueue extends BasicQueue implements EmailQueueInterface
// jfield BasicEmailQueue logUtil
static longint BasicEmailQueue__sinit = 0; // jglobal
static longint BasicEmailQueue__sv_instance = 0; // jglobal
static function longint BasicEmailQueue__sget_instance();
    void'(BasicEmailQueue__clinit());
    return BasicEmailQueue__sv_instance;
endfunction
static function longint BasicEmailQueue__sset_instance(longint v);
    void'(BasicEmailQueue__clinit());
    BasicEmailQueue__sv_instance = v;
    return v;
endfunction
static longint BasicEmailQueue__sv_basicEmailQueue = 0; // jglobal
static function longint BasicEmailQueue__sget_basicEmailQueue();
    void'(BasicEmailQueue__clinit());
    return BasicEmailQueue__sv_basicEmailQueue;
endfunction
static function longint BasicEmailQueue__sset_basicEmailQueue(longint v);
    void'(BasicEmailQueue__clinit());
    BasicEmailQueue__sv_basicEmailQueue = v;
    return v;
endfunction
static function longint BasicEmailQueue__clinit();
    if (BasicEmailQueue__sinit != 0) begin
        return 0;
    end
    BasicEmailQueue__sinit = 1;
    void'(BasicQueue__clinit());
    BasicEmailQueue__sv_instance = BasicEmailQueue__new_0();
    return 0;
endfunction
static function longint BasicEmailQueue__initFields(longint this_);
    void'(BasicEmailQueue__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicEmailQueue__init_0(longint this_);
    void'(BasicQueue__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(BasicEmailQueue__initFields(this_));
    return 0;
endfunction
static function longint BasicEmailQueue__new_0();
    void'(BasicEmailQueue__clinit());
    begin
        longint this_ = jnew(jcid_BasicEmailQueue, jsize_BasicEmailQueue);
        void'(BasicEmailQueue__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BasicEmailQueue__s_getInstance_0();
    void'(BasicEmailQueue__clinit());
    if (jt(jb(BasicEmailQueue__sget_basicEmailQueue() == 0))) begin
        void'(BasicEmailQueue__sset_basicEmailQueue(BasicEmailQueue__new_0()));
        if (jexc != 0) begin
            return 0;
        end
    end
    return BasicEmailQueue__sget_basicEmailQueue();
    return 0;
endfunction
static function longint BasicEmailQueue__m_offer_1__pO__xEmailInterface(longint this_, longint p_emailInterface);
    longint l_emailInterface = p_emailInterface;
    void'(jm_offer_1__hO__xAny(this_, l_emailInterface));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_post_1__hO__xEmailInterface(this_, l_emailInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 1;
    return 0;
endfunction
static function longint BasicEmailQueue__m_remove_1__pO__xEmailInterface(longint this_, longint p_emailInterface);
    longint l_emailInterface = p_emailInterface;
    void'(jm_remove_1__hO__xAny(this_, l_emailInterface));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicEmailQueue__m_remove_0(longint this_);
    return 0;
    return 0;
endfunction
static function longint BasicEmailQueue__m_post_1__pO__xEmailInterface(longint this_, longint p_emailInterface);
    longint l_emailInterface = p_emailInterface;
    if (jt(jm_send_1__hO__xEmailInterface(this_, l_emailInterface))) begin
        void'(jm_remove_1__hO__xEmailInterface(this_, l_emailInterface));
        if (jexc != 0) begin
            return 0;
        end
        void'(jm_processAllUnsent_0(this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction
static function longint BasicEmailQueue__m_processAllUnsent_0(longint this_);
    longint l_size = jm_size_0(BasicEmailQueue__uget_queueVector(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        bit jfirst_N69207 = 1'b1;
        while (1) begin
            if (!jfirst_N69207) begin
                l_index = ji(l_index + 1);
            end
            jfirst_N69207 = 1'b0;
            if (!jt(jb(l_index < l_size))) begin
                break;
            end
            begin
                longint l_emailInterface = jm_get_1__hI(BasicEmailQueue__uget_queueVector(this_), l_index);
                if (jexc != 0) begin
                    break;
                end
                if (jt(jm_send_1__hO__xEmailInterface(this_, l_emailInterface))) begin
                    void'(jm_remove_1__hO__xEmailInterface(this_, l_emailInterface));
                    if (jexc != 0) begin
                        break;
                    end
                    void'(jm_processAllUnsent_0(this_));
                    if (jexc != 0) begin
                        break;
                    end
                end
            end
        end
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint BasicEmailQueue__m_send_1__pO__xEmailInterface(longint this_, longint p_emailInterface);
    longint l_emailInterface = p_emailInterface;
    while (1) begin
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(this_), jr_concat(jr_str("Sending: "), jm_log_0(l_emailInterface)), this_, jr_str("send")));
            if (jexc != 0) begin
                break;
            end
        end
        void'(Transport__s_send_1__hU(jm_getMimeMessage_0(l_emailInterface)));
        if (jexc != 0) begin
            break;
        end
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_putF_3__hSOS(BasicEmailQueue__uget_logUtil(this_), jr_concat(jr_str("Email Send Debug: "), jm_getDebugInfo_0(l_emailInterface)), this_, jr_str("send")));
            if (jexc != 0) begin
                break;
            end
        end
        return 1;
        break;
    end
    if (jexc != 0 && (jr_catch(jcid_Exception))) begin
        longint l_e = jexc;
        jexc = 0;
        if (jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0())))) begin
            void'(jm_put_4__hSOSU(BasicEmailQueue__uget_logUtil(this_), jr_concat(jr_str("Failed Email Send Debug: "), jm_getDebugInfo_0(l_emailInterface)), this_, jr_str("send"), l_e));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

