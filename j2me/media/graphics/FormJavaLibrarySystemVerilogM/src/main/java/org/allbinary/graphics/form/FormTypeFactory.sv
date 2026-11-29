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
// jpackage org.allbinary.graphics.form
// jclass FormTypeFactory extends Object
// jfield FormTypeFactory UNK NULL_FORM_TYPE TEMP_HORIZONTAL_FORM HORIZONTAL_FORM VERTICAL_CENTER_FORM
static longint FormTypeFactory__sinit = 0; // jglobal
static longint FormTypeFactory__sv_instance = 0; // jglobal
static function longint FormTypeFactory__sget_instance();
    void'(FormTypeFactory__clinit());
    return FormTypeFactory__sv_instance;
endfunction
static function longint FormTypeFactory__sset_instance(longint v);
    void'(FormTypeFactory__clinit());
    FormTypeFactory__sv_instance = v;
    return v;
endfunction
static function longint FormTypeFactory__clinit();
    if ((FormTypeFactory__sinit != 0)) begin
        return 0;
    end
    FormTypeFactory__sinit = 1;
    void'(Object__clinit());
    FormTypeFactory__sv_instance = FormTypeFactory__new_0();
    return 0;
endfunction
static function longint FormTypeFactory__initFields(longint this_);
    void'(FormTypeFactory__uset_UNK(this_, jr_str("Unknown FormType")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FormTypeFactory__uset_NULL_FORM_TYPE(this_, FormType__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FormTypeFactory__uset_TEMP_HORIZONTAL_FORM(this_, FormType__new_1(jr_str("TempHorizontal"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FormTypeFactory__uset_HORIZONTAL_FORM(this_, FormType__new_1(jr_str("Horizontal"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(FormTypeFactory__uset_VERTICAL_CENTER_FORM(this_, FormType__new_1(jr_str("Vertical"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint FormTypeFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return FormTypeFactory__initFields(this_);
endfunction
static function longint FormTypeFactory__new_0();
    void'(FormTypeFactory__clinit());
    begin
        longint this_ = jnew(jcid_FormTypeFactory, jsize_FormTypeFactory);
        void'(FormTypeFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint FormTypeFactory__s_getInstance_0();
    void'(FormTypeFactory__clinit());
    return FormTypeFactory__sget_instance();
    return 0;
endfunction
static function longint FormTypeFactory__m_getFormType_0(longint this_);
    longint l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
    if ((jexc != 0)) begin
        return 0;
    end
    begin
        longint l_formType = 0;
        if (jt(jm_isPortrait_0(l_displayInfo))) begin
            l_formType = FormTypeFactory__uget_VERTICAL_CENTER_FORM(this_);
        end else begin
            l_formType = FormTypeFactory__uget_HORIZONTAL_FORM(this_);
        end
        return l_formType;
        return 0;
    end
endfunction

