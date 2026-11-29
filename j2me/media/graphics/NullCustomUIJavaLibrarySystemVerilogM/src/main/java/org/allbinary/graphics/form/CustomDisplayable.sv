// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form
// jclass CustomDisplayable extends Object
static longint CustomDisplayable__sinit = 0; // jglobal
static function longint CustomDisplayable__clinit();
    if ((CustomDisplayable__sinit != 0)) begin
        return 0;
    end
    CustomDisplayable__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CustomDisplayable__initFields(longint this_);
    return 0;
endfunction
static function longint CustomDisplayable__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return CustomDisplayable__initFields(this_);
endfunction
static function longint CustomDisplayable__new_0();
    void'(CustomDisplayable__clinit());
    begin
        longint this_ = jnew(jcid_CustomDisplayable, jsize_CustomDisplayable);
        void'(CustomDisplayable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CustomDisplayable__m_setTitle_1__pS(longint this_, longint p_title);
    longint l_title = p_title;
    return 0;
endfunction

