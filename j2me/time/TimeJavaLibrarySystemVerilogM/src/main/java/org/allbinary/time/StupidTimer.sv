// Generated Code Do Not Modify
// jpackage org.allbinary.time
// jclass StupidTimer extends Object
// jfield StupidTimer logUtil commonStrings nullUtil threadObjectUtil
static longint StupidTimer__sinit = 0; // jglobal
static function longint StupidTimer__clinit();
    if (StupidTimer__sinit != 0) begin
        return 0;
    end
    StupidTimer__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint StupidTimer__initFields(longint this_);
    void'(StupidTimer__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(StupidTimer__uset_commonStrings(this_, CommonStrings__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(StupidTimer__uset_nullUtil(this_, NullUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    void'(StupidTimer__uset_threadObjectUtil(this_, ThreadObjectUtil__s_getInstance_0()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint StupidTimer__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return StupidTimer__initFields(this_);
endfunction
static function longint StupidTimer__new_0();
    void'(StupidTimer__clinit());
    begin
        longint this_ = jnew(jcid_StupidTimer, jsize_StupidTimer);
        void'(StupidTimer__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint StupidTimer__m_visitBool_1__pO__xVisitor(longint this_, longint p_visitorInterface);
    longint l_visitorInterface = p_visitorInterface;
    longint l_result = jm_visit_1__hU(l_visitorInterface, jgetf_NULL_OBJECT(StupidTimer__uget_nullUtil(this_)));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_result2 = jm_booleanValue_0(l_result);
        if (jexc != 0) begin
            return 0;
        end
        return l_result2;
        return 0;
    end
endfunction
static function longint StupidTimer__m_visit_2__pOO__xVisitor_TimeDelayHelper(longint this_, longint p_visitorInterface, longint p_timeDelayHelper);
    longint l_visitorInterface = p_visitorInterface;
    longint l_timeDelayHelper = p_timeDelayHelper;
    longint l_tookTooLong = 0;
    longint l_WAITING_FOR = jr_str("Waiting for: ");
    void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_WAITING_FOR), jm_toString_1__hO__xVisitor(StringUtil__s_getInstance_0(), l_visitorInterface))), this_, jgetf_VISIT(StupidTimer__uget_commonStrings(this_))));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_index = 0;
        while (jt(jm_visitBool_1__hO__xVisitor(this_, l_visitorInterface))) begin
            if (jt(jb(jirem(l_index, 10) == 0))) begin
                void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), l_WAITING_FOR), l_index)), this_, jgetf_VISIT(StupidTimer__uget_commonStrings(this_))));
                if (jexc != 0) begin
                    break;
                end
            end
            l_index = ji(l_index + 1);
            begin
                void'(jm_waitObjectFor_2__hOI(StupidTimer__uget_threadObjectUtil(this_), this_, 1800));
                if (jexc != 0) begin
                    break;
                end
            end
            if (jt(jm_isTimeTNT_0(l_timeDelayHelper))) begin
                l_tookTooLong = 1;
                break;
            end
        end
        if (jexc != 0) begin
            return 0;
        end
        if (jt(l_tookTooLong)) begin
            void'(jm_put_4__hSOSO(StupidTimer__uget_logUtil(this_), jgetf_EXCEPTION(StupidTimer__uget_commonStrings(this_)), this_, jgetf_VISIT(StupidTimer__uget_commonStrings(this_)), Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Took Too Long: ")), jm_toString_1__hO__xVisitor(StringUtil__s_getInstance_0(), l_visitorInterface))))));
            if (jexc != 0) begin
                return 0;
            end
        end else begin
            void'(PreLogUtil__s_put_3__hSOS(jm_toString_0(l_timeDelayHelper), this_, jgetf_VISIT(StupidTimer__uget_commonStrings(this_))));
            if (jexc != 0) begin
                return 0;
            end
        end
        return 0;
    end
endfunction
static function longint StupidTimer__m_stopWaiting_0(longint this_);
    begin
        void'(jm_notifyObject_1__hO(StupidTimer__uget_threadObjectUtil(this_), this_));
        if (jexc != 0) begin
            return 0;
        end
    end
    return 0;
endfunction

