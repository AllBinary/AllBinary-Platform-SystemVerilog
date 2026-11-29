// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass ImageItem extends Object
static longint ImageItem__sinit = 0; // jglobal
static function longint ImageItem__clinit();
    if ((ImageItem__sinit != 0)) begin
        return 0;
    end
    ImageItem__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint ImageItem__initFields(longint this_);
    return 0;
endfunction
static function longint ImageItem__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ImageItem__initFields(this_);
endfunction
static function longint ImageItem__new_0();
    void'(ImageItem__clinit());
    begin
        longint this_ = jnew(jcid_ImageItem, jsize_ImageItem);
        void'(ImageItem__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

