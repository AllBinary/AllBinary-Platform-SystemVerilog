// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass TextFieldItemHelper extends Object
static longint TextFieldItemHelper__sinit = 0; // jglobal
static function longint TextFieldItemHelper__clinit();
    if ((TextFieldItemHelper__sinit != 0)) begin
        return 0;
    end
    TextFieldItemHelper__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TextFieldItemHelper__initFields(longint this_);
    return 0;
endfunction
static function longint TextFieldItemHelper__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return TextFieldItemHelper__initFields(this_);
endfunction
static function longint TextFieldItemHelper__new_0();
    void'(TextFieldItemHelper__clinit());
    begin
        longint this_ = jnew(jcid_TextFieldItemHelper, jsize_TextFieldItemHelper);
        void'(TextFieldItemHelper__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

