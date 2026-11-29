// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ChoiceGroupItem extends Object
static longint ChoiceGroupItem__sinit = 0; // jglobal
static function longint ChoiceGroupItem__clinit();
    if ((ChoiceGroupItem__sinit != 0)) begin
        return 0;
    end
    ChoiceGroupItem__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ChoiceGroupItem__initFields(longint this_);
    return 0;
endfunction
static function longint ChoiceGroupItem__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ChoiceGroupItem__initFields(this_);
endfunction
static function longint ChoiceGroupItem__new_0();
    void'(ChoiceGroupItem__clinit());
    begin
        longint this_ = jnew(jcid_ChoiceGroupItem, jsize_ChoiceGroupItem);
        void'(ChoiceGroupItem__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

