// Generated Code Do Not Modify
// jpackage org.osgi.framework
// jclass InvalidSyntaxException extends Exception
static longint InvalidSyntaxException__sinit = 0; // jglobal
static function longint InvalidSyntaxException__clinit();
    if ((InvalidSyntaxException__sinit != 0)) begin
        return 0;
    end
    InvalidSyntaxException__sinit = 1;
    void'(Exception__clinit());
    return 0;
endfunction
static function longint InvalidSyntaxException__initFields(longint this_);
    return 0;
endfunction
static function longint InvalidSyntaxException__init_0(longint this_);
    void'(Exception__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return InvalidSyntaxException__initFields(this_);
endfunction
static function longint InvalidSyntaxException__new_0();
    void'(InvalidSyntaxException__clinit());
    begin
        longint this_ = jnew(jcid_InvalidSyntaxException, jsize_InvalidSyntaxException);
        void'(InvalidSyntaxException__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

