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
// jpackage org.allbinary.game.displayable.canvas
// jclass FormUtil extends Object
static longint FormUtil__sinit = 0; // jglobal
static longint FormUtil__sv_instance = 0; // jglobal
static function longint FormUtil__sget_instance();
    void'(FormUtil__clinit());
    return FormUtil__sv_instance;
endfunction
static function longint FormUtil__sset_instance(longint v);
    void'(FormUtil__clinit());
    FormUtil__sv_instance = v;
    return v;
endfunction
static function longint FormUtil__clinit();
    if ((FormUtil__sinit != 0)) begin
        return 0;
    end
    FormUtil__sinit = 1;
    void'(Object__clinit());
    FormUtil__sv_instance = FormUtil__new_0();
    return 0;
endfunction
static function longint FormUtil__initFields(longint this_);
    return 0;
endfunction
static function longint FormUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return FormUtil__initFields(this_);
endfunction
static function longint FormUtil__new_0();
    void'(FormUtil__clinit());
    begin
        longint this_ = jnew(jcid_FormUtil, jsize_FormUtil);
        void'(FormUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FormUtil__s_getInstance_0();
    void'(FormUtil__clinit());
    return FormUtil__sget_instance();
    return 0;
endfunction
static function longint FormUtil__m_createFormRectangle_0(longint this_);
    longint l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_pointFactory = PointFactory__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        begin
            longint l_rectangle = Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 30, 10), ji((jm_getLastWidth_0(l_displayInfo) - 30)), ji((jm_getLastHeight_0(l_displayInfo) - 35)));
            if ((jexc != 0)) begin
                return 0;
            end
            return l_rectangle;
            return 0;
        end
    end
endfunction

