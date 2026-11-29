// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ABImageStringItem extends Object
static longint ABImageStringItem__sinit = 0; // jglobal
static function longint ABImageStringItem__clinit();
    if ((ABImageStringItem__sinit != 0)) begin
        return 0;
    end
    ABImageStringItem__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ABImageStringItem__initFields(longint this_);
    return 0;
endfunction
static function longint ABImageStringItem__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ABImageStringItem__initFields(this_);
endfunction
static function longint ABImageStringItem__new_0();
    void'(ABImageStringItem__clinit());
    begin
        longint this_ = jnew(jcid_ABImageStringItem, jsize_ABImageStringItem);
        void'(ABImageStringItem__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

