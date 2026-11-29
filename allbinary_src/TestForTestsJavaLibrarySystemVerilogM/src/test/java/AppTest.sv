// Generated Code Do Not Modify
// jclass AppTest extends Object
static longint AppTest__sinit = 0; // jglobal
static function longint AppTest__clinit();
    if ((AppTest__sinit != 0)) begin
        return 0;
    end
    AppTest__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint AppTest__initFields(longint this_);
    return 0;
endfunction
static function longint AppTest__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return AppTest__initFields(this_);
endfunction
static function longint AppTest__new_0();
    void'(AppTest__clinit());
    begin
        longint this_ = jnew(jcid_AppTest, jsize_AppTest);
        void'(AppTest__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint AppTest__m_testAddition_0(longint this_);
    void'(Assertions__s_assertEquals_2__hII(2, ji((1 + 1))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AppTest__m_testStringEquality_0(longint this_);
    longint l_expected = jr_str("Hello World!");
    longint l_actual = jr_str("Hello World!");
    void'(Assertions__s_assertEquals_2__hSS(l_expected, l_actual));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint AppTest__m_testBooleanAssertions_0(longint this_);
    void'(Assertions__s_assertTrue_1__hZ(1));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(Assertions__s_assertFalse_1__hZ(0));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction

