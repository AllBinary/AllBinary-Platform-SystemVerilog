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
// jpackage org.allbinary.logic.visual.transform.template.customizer
// jclass TransformTemplateCustomizerData extends Object
static longint TransformTemplateCustomizerData__sinit = 0; // jglobal
static longint TransformTemplateCustomizerData__sv_NAME = 0; // jglobal
static function longint TransformTemplateCustomizerData__sget_NAME();
    void'(TransformTemplateCustomizerData__clinit());
    return TransformTemplateCustomizerData__sv_NAME;
endfunction
static function longint TransformTemplateCustomizerData__sset_NAME(longint v);
    void'(TransformTemplateCustomizerData__clinit());
    TransformTemplateCustomizerData__sv_NAME = v;
    return v;
endfunction
static function longint TransformTemplateCustomizerData__clinit();
    if ((TransformTemplateCustomizerData__sinit != 0)) begin
        return 0;
    end
    TransformTemplateCustomizerData__sinit = 1;
    void'(Object__clinit());
    TransformTemplateCustomizerData__sv_NAME = jr_str("TEMPLATE_CUSTOMIZER_NAME");
    return 0;
endfunction
static function longint TransformTemplateCustomizerData__initFields(longint this_);
    return 0;
endfunction
static function longint TransformTemplateCustomizerData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformTemplateCustomizerData__initFields(this_));
    return 0;
endfunction
static function longint TransformTemplateCustomizerData__new_0();
    void'(TransformTemplateCustomizerData__clinit());
    begin
        longint this_ = jnew(jcid_TransformTemplateCustomizerData, jsize_TransformTemplateCustomizerData);
        void'(TransformTemplateCustomizerData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

