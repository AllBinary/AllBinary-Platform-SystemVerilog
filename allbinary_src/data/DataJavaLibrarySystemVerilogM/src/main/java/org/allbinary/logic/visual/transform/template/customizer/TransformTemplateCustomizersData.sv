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
// jclass TransformTemplateCustomizersData extends Object
static longint TransformTemplateCustomizersData__sinit = 0; // jglobal
static longint TransformTemplateCustomizersData__sv_NAME = 0; // jglobal
static function longint TransformTemplateCustomizersData__sget_NAME();
    void'(TransformTemplateCustomizersData__clinit());
    return TransformTemplateCustomizersData__sv_NAME;
endfunction
static function longint TransformTemplateCustomizersData__sset_NAME(longint v);
    void'(TransformTemplateCustomizersData__clinit());
    TransformTemplateCustomizersData__sv_NAME = v;
    return v;
endfunction
static function longint TransformTemplateCustomizersData__clinit();
    if ((TransformTemplateCustomizersData__sinit != 0)) begin
        return 0;
    end
    TransformTemplateCustomizersData__sinit = 1;
    void'(Object__clinit());
    TransformTemplateCustomizersData__sv_NAME = jr_str("TEMPLATE_CUSTOMIZERS_NAME");
    return 0;
endfunction
static function longint TransformTemplateCustomizersData__initFields(longint this_);
    return 0;
endfunction
static function longint TransformTemplateCustomizersData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformTemplateCustomizersData__initFields(this_));
    return 0;
endfunction
static function longint TransformTemplateCustomizersData__new_0();
    void'(TransformTemplateCustomizersData__clinit());
    begin
        longint this_ = jnew(jcid_TransformTemplateCustomizersData, jsize_TransformTemplateCustomizersData);
        void'(TransformTemplateCustomizersData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

