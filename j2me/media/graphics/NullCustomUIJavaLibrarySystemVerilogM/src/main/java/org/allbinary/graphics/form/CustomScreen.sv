// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass CustomScreen extends CustomDisplayable
static longint CustomScreen__sinit = 0; // jglobal
static function longint CustomScreen__clinit();
    if ((CustomScreen__sinit != 0)) begin
        return 0;
    end
    CustomScreen__sinit = 1;
    void'(CustomDisplayable__clinit());
    return 0;
endfunction
static function longint CustomScreen__initFields(longint this_);
    return 0;
endfunction
static function longint CustomScreen__init_0(longint this_);
    void'(CustomDisplayable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return CustomScreen__initFields(this_);
endfunction
static function longint CustomScreen__new_0();
    void'(CustomScreen__clinit());
    begin
        longint this_ = jnew(jcid_CustomScreen, jsize_CustomScreen);
        void'(CustomScreen__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

