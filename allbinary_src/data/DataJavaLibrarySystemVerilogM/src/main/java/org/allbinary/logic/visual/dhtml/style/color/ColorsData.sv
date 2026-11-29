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
// jpackage org.allbinary.logic.visual.dhtml.style.color
// jclass ColorsData extends Object
// jfield ColorsData NAME
static longint ColorsData__sinit = 0; // jglobal
static longint ColorsData__sv_instance = 0; // jglobal
static function longint ColorsData__sget_instance();
    void'(ColorsData__clinit());
    return ColorsData__sv_instance;
endfunction
static function longint ColorsData__sset_instance(longint v);
    void'(ColorsData__clinit());
    ColorsData__sv_instance = v;
    return v;
endfunction
static function longint ColorsData__clinit();
    if ((ColorsData__sinit != 0)) begin
        return 0;
    end
    ColorsData__sinit = 1;
    void'(Object__clinit());
    ColorsData__sv_instance = ColorsData__new_0();
    return 0;
endfunction
static function longint ColorsData__initFields(longint this_);
    void'(ColorsData__uset_NAME(this_, jr_str("COLORS_NAME")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint ColorsData__s_getInstance_0();
    void'(ColorsData__clinit());
    return ColorsData__sget_instance();
    return 0;
endfunction
static function longint ColorsData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ColorsData__initFields(this_));
    return 0;
endfunction
static function longint ColorsData__new_0();
    void'(ColorsData__clinit());
    begin
        longint this_ = jnew(jcid_ColorsData, jsize_ColorsData);
        void'(ColorsData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

