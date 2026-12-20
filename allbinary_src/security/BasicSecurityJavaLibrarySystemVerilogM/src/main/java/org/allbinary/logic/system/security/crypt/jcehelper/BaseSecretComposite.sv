//
// * 
// * AllBinary Open License Version 1 
// * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass BaseSecretComposite extends Object
static longint BaseSecretComposite__sinit = 0; // jglobal
static longint BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = 0; // jglobal
static function longint BaseSecretComposite__sget_NULL_SECRET_COMPOSITE();
    void'(BaseSecretComposite__clinit());
    return BaseSecretComposite__sv_NULL_SECRET_COMPOSITE;
endfunction
static function longint BaseSecretComposite__sset_NULL_SECRET_COMPOSITE(longint v);
    void'(BaseSecretComposite__clinit());
    BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = v;
    return v;
endfunction
static function longint BaseSecretComposite__clinit();
    if (BaseSecretComposite__sinit != 0) begin
        return 0;
    end
    BaseSecretComposite__sinit = 1;
    void'(Object__clinit());
    BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = BaseSecretComposite__new_0();
    return 0;
endfunction
static function longint BaseSecretComposite__initFields(longint this_);
    return 0;
endfunction
static function longint BaseSecretComposite__init_0(longint this_);
    void'(Object__init_0(this_));
    if (jexc != 0) begin
        return 0;
    end
    return BaseSecretComposite__initFields(this_);
endfunction
static function longint BaseSecretComposite__new_0();
    void'(BaseSecretComposite__clinit());
    begin
        longint this_ = jnew(jcid_BaseSecretComposite, jsize_BaseSecretComposite);
        void'(BaseSecretComposite__init_0(this_));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint BaseSecretComposite__m_encrypt_1__pA__xbyteA(longint this_, longint p_array);
    longint l_array = p_array;
    return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint BaseSecretComposite__m_decrypt_1__pA__xbyteA(longint this_, longint p_array);
    longint l_array = p_array;
    return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
    return 0;
endfunction

