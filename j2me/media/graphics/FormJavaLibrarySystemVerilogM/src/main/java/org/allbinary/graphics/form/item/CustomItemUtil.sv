//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2011 AllBinary
// * 
// * By agreeing to this license you and any business entity you represent are
// * legally bound to the AllBinary Open License Version 1 legal agreement.
// * 
// * You may obtain the AllBinary Open License Version 1 legal agreement from
// * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
// * 
// * Created By: Travis Berthelot
// *  
// 
// Generated Code Do Not Modify
// jpackage org.allbinary.graphics.form.item
// jclass CustomItemUtil extends Object
// jfield CustomItemUtil CUSTOM_ITEM_ARRAY
static longint CustomItemUtil__sinit = 0; // jglobal
static longint CustomItemUtil__sv_instance = 0; // jglobal
static function longint CustomItemUtil__sget_instance();
    void'(CustomItemUtil__clinit());
    return CustomItemUtil__sv_instance;
endfunction
static function longint CustomItemUtil__sset_instance(longint v);
    void'(CustomItemUtil__clinit());
    CustomItemUtil__sv_instance = v;
    return v;
endfunction
static function longint CustomItemUtil__clinit();
    if ((CustomItemUtil__sinit != 0)) begin
        return 0;
    end
    CustomItemUtil__sinit = 1;
    void'(Object__clinit());
    CustomItemUtil__sv_instance = CustomItemUtil__new_0();
    return 0;
endfunction
static function longint CustomItemUtil__initFields(longint this_);
    void'(CustomItemUtil__uset_CUSTOM_ITEM_ARRAY(this_, jr_newArray(0)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint CustomItemUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return CustomItemUtil__initFields(this_);
endfunction
static function longint CustomItemUtil__new_0();
    void'(CustomItemUtil__clinit());
    begin
        longint this_ = jnew(jcid_CustomItemUtil, jsize_CustomItemUtil);
        void'(CustomItemUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CustomItemUtil__s_getInstance_0();
    void'(CustomItemUtil__clinit());
    return CustomItemUtil__sget_instance();
    return 0;
endfunction

