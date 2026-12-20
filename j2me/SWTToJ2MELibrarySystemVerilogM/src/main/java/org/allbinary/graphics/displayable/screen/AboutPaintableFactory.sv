//
// *
// * AllBinary Open License Version 1
// * Copyright (c) 2022 AllBinary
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
// jpackage org.allbinary.graphics.displayable.screen
// jclass AboutPaintableFactory extends Object
// jfield AboutPaintableFactory paintableArray
static longint AboutPaintableFactory__sinit = 0; // jglobal
static longint AboutPaintableFactory__sv_instance = 0; // jglobal
static function longint AboutPaintableFactory__sget_instance();
    void'(AboutPaintableFactory__clinit());
    return AboutPaintableFactory__sv_instance;
endfunction
static function longint AboutPaintableFactory__sset_instance(longint v);
    void'(AboutPaintableFactory__clinit());
    AboutPaintableFactory__sv_instance = v;
    return v;
endfunction
static function longint AboutPaintableFactory__clinit();
    if (AboutPaintableFactory__sinit != 0) begin
        return 0;
    end
    AboutPaintableFactory__sinit = 1;
    void'(Object__clinit());
    AboutPaintableFactory__sv_instance = AboutPaintableFactory__new_0();
    return 0;
endfunction
static function longint AboutPaintableFactory__initFields(longint this_);
    void'(AboutPaintableFactory__uset_paintableArray(this_, jr_ai1(jr_newArray(1), 0, NullPaintable__s_getInstance_0())));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint AboutPaintableFactory__s_getInstance_0();
    void'(AboutPaintableFactory__clinit());
    return AboutPaintableFactory__sget_instance();
    return 0;
endfunction
static function longint AboutPaintableFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    void'(AboutPaintableFactory__initFields(this_));
    begin
        longint l_INFO = jr_ai5(jr_newArray(5), 0, jr_str("Built with the"), jr_str("AllBinary Platform"), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jr_str("Comments or Questions:"), jr_str("support@allbinary.com"));
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_DEVELOPERS = jr_ai2(jr_newArray(2), 0, jr_str("Developed By:"), jr_str("Travis Berthelot"));
            void'(AboutPaintableFactory__uset_paintableArray(this_, jm_getPaintableArrayInstance_0(AboutPaintable__s_getInstance_2__hAA__xStringA_StringA(l_INFO, l_DEVELOPERS))));
            if (jexc != 0) begin
                return 0;
            end
            return 0;
        end
    end
endfunction
static function longint AboutPaintableFactory__new_0();
    void'(AboutPaintableFactory__clinit());
    begin
        longint this_ = jnew(jcid_AboutPaintableFactory, jsize_AboutPaintableFactory);
        void'(AboutPaintableFactory__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction

