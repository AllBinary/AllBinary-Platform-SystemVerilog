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
// jpackage org.allbinary.math
// jclass PositionStrings extends Object
// jfield PositionStrings X Y X_LABEL Y_LABEL Z_LABEL DX_LABEL DY_LABEL DZ_LABEL
static longint PositionStrings__sinit = 0; // jglobal
static longint PositionStrings__sv_instance = 0; // jglobal
static function longint PositionStrings__sget_instance();
    void'(PositionStrings__clinit());
    return PositionStrings__sv_instance;
endfunction
static function longint PositionStrings__sset_instance(longint v);
    void'(PositionStrings__clinit());
    PositionStrings__sv_instance = v;
    return v;
endfunction
static function longint PositionStrings__clinit();
    if ((PositionStrings__sinit != 0)) begin
        return 0;
    end
    PositionStrings__sinit = 1;
    void'(Object__clinit());
    PositionStrings__sv_instance = PositionStrings__new_0();
    return 0;
endfunction
static function longint PositionStrings__initFields(longint this_);
    void'(PositionStrings__uset_X(this_, jr_str("x")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PositionStrings__uset_Y(this_, jr_str("y")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PositionStrings__uset_X_LABEL(this_, jr_str("x: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PositionStrings__uset_Y_LABEL(this_, jr_str("y: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PositionStrings__uset_Z_LABEL(this_, jr_str("z: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PositionStrings__uset_DX_LABEL(this_, jr_str("dx: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PositionStrings__uset_DY_LABEL(this_, jr_str("dy: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(PositionStrings__uset_DZ_LABEL(this_, jr_str("dz: ")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint PositionStrings__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return PositionStrings__initFields(this_);
endfunction
static function longint PositionStrings__new_0();
    void'(PositionStrings__clinit());
    begin
        longint this_ = jnew(jcid_PositionStrings, jsize_PositionStrings);
        void'(PositionStrings__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PositionStrings__s_getInstance_0();
    void'(PositionStrings__clinit());
    return PositionStrings__sget_instance();
    return 0;
endfunction

