// Generated Code Do Not Modify
// jclass BooleanTest extends Object
static longint BooleanTest__sinit = 0; // jglobal
static function longint BooleanTest__clinit();
    if ((BooleanTest__sinit != 0)) begin
        return 0;
    end
    BooleanTest__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint BooleanTest__initFields(longint this_);
    return 0;
endfunction
static function longint BooleanTest__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return BooleanTest__initFields(this_);
endfunction
static function longint BooleanTest__new_0();
    void'(BooleanTest__clinit());
    begin
        longint this_ = jnew(jcid_BooleanTest, jsize_BooleanTest);
        void'(BooleanTest__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

