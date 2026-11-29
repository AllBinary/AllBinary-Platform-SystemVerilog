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
// jpackage org.allbinary.logic.visual.transform.info.template
// jclass TransformInfoTemplateData extends Object
// jfield TransformInfoTemplateData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
static longint TransformInfoTemplateData__sinit = 0; // jglobal
static longint TransformInfoTemplateData__sv_instance = 0; // jglobal
static function longint TransformInfoTemplateData__sget_instance();
    void'(TransformInfoTemplateData__clinit());
    return TransformInfoTemplateData__sv_instance;
endfunction
static function longint TransformInfoTemplateData__sset_instance(longint v);
    void'(TransformInfoTemplateData__clinit());
    TransformInfoTemplateData__sv_instance = v;
    return v;
endfunction
static function longint TransformInfoTemplateData__clinit();
    if ((TransformInfoTemplateData__sinit != 0)) begin
        return 0;
    end
    TransformInfoTemplateData__sinit = 1;
    void'(Object__clinit());
    TransformInfoTemplateData__sv_instance = TransformInfoTemplateData__new_0();
    return 0;
endfunction
static function longint TransformInfoTemplateData__initFields(longint this_);
    void'(TransformInfoTemplateData__uset_UNCRYPTED_EXTENSION(this_, jr_str("xsl")));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoTemplateData__uset_ENCRYPTED_EXTENSION(this_, jr_str("abv")));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TransformInfoTemplateData__s_getInstance_0();
    void'(TransformInfoTemplateData__clinit());
    return TransformInfoTemplateData__sget_instance();
    return 0;
endfunction
static function longint TransformInfoTemplateData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformInfoTemplateData__initFields(this_));
    return 0;
endfunction
static function longint TransformInfoTemplateData__new_0();
    void'(TransformInfoTemplateData__clinit());
    begin
        longint this_ = jnew(jcid_TransformInfoTemplateData, jsize_TransformInfoTemplateData);
        void'(TransformInfoTemplateData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

