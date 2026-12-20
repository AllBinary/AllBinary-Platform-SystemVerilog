//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.logic
// jclass PropertyInitUtil extends Object
static longint PropertyInitUtil__sinit = 0; // jglobal
static longint PropertyInitUtil__sv_instance = 0; // jglobal
static function longint PropertyInitUtil__sget_instance();
    void'(PropertyInitUtil__clinit());
    return PropertyInitUtil__sv_instance;
endfunction
static function longint PropertyInitUtil__sset_instance(longint v);
    void'(PropertyInitUtil__clinit());
    PropertyInitUtil__sv_instance = v;
    return v;
endfunction
static function longint PropertyInitUtil__clinit();
    if (PropertyInitUtil__sinit != 0) begin
        return 0;
    end
    PropertyInitUtil__sinit = 1;
    void'(Object__clinit());
    PropertyInitUtil__sv_instance = PropertyInitUtil__new_0();
    return 0;
endfunction
static function longint PropertyInitUtil__initFields(longint this_);
    return 0;
endfunction
static function longint PropertyInitUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return PropertyInitUtil__initFields(this_);
endfunction
static function longint PropertyInitUtil__new_0();
    void'(PropertyInitUtil__clinit());
    begin
        longint this_ = jnew(jcid_PropertyInitUtil, jsize_PropertyInitUtil);
        void'(PropertyInitUtil__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint PropertyInitUtil__s_getInstance_1__pI(longint p_value);
    void'(PropertyInitUtil__clinit());
    begin
        longint l_value = p_value;
        longint l_commonStrings = CommonStrings__s_getInstance_0();
        if (jexc != 0) begin
            return 0;
        end
        begin
            longint l_logUtil = LogUtil__s_getInstance_0();
            if (jexc != 0) begin
                return 0;
            end
            void'(jm_putF_3__hSOS__xString_LogUtil_String(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("PropertyInitUtil: ")), l_value)), l_logUtil, jgetf_CONSTRUCTOR(l_commonStrings)));
            if (jexc != 0) begin
                return 0;
            end
            return PropertyInitUtil__sget_instance();
            return 0;
        end
    end
endfunction

