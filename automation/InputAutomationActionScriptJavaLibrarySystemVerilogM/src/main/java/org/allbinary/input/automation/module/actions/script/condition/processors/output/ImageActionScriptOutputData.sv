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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
// jclass ImageActionScriptOutputData extends Object
static longint ImageActionScriptOutputData__sinit = 0; // jglobal
static longint ImageActionScriptOutputData__sv_NAME = 0; // jglobal
static function longint ImageActionScriptOutputData__sget_NAME();
    void'(ImageActionScriptOutputData__clinit());
    return ImageActionScriptOutputData__sv_NAME;
endfunction
static function longint ImageActionScriptOutputData__sset_NAME(longint v);
    void'(ImageActionScriptOutputData__clinit());
    ImageActionScriptOutputData__sv_NAME = v;
    return v;
endfunction
static longint ImageActionScriptOutputData__sv_SAVE = 0; // jglobal
static function longint ImageActionScriptOutputData__sget_SAVE();
    void'(ImageActionScriptOutputData__clinit());
    return ImageActionScriptOutputData__sv_SAVE;
endfunction
static function longint ImageActionScriptOutputData__sset_SAVE(longint v);
    void'(ImageActionScriptOutputData__clinit());
    ImageActionScriptOutputData__sv_SAVE = v;
    return v;
endfunction
static longint ImageActionScriptOutputData__sv_DISPLAY = 0; // jglobal
static function longint ImageActionScriptOutputData__sget_DISPLAY();
    void'(ImageActionScriptOutputData__clinit());
    return ImageActionScriptOutputData__sv_DISPLAY;
endfunction
static function longint ImageActionScriptOutputData__sset_DISPLAY(longint v);
    void'(ImageActionScriptOutputData__clinit());
    ImageActionScriptOutputData__sv_DISPLAY = v;
    return v;
endfunction
static longint ImageActionScriptOutputData__sv_TYPE = 0; // jglobal
static function longint ImageActionScriptOutputData__sget_TYPE();
    void'(ImageActionScriptOutputData__clinit());
    return ImageActionScriptOutputData__sv_TYPE;
endfunction
static function longint ImageActionScriptOutputData__sset_TYPE(longint v);
    void'(ImageActionScriptOutputData__clinit());
    ImageActionScriptOutputData__sv_TYPE = v;
    return v;
endfunction
static longint ImageActionScriptOutputData__sv_TYPES = 0; // jglobal
static function longint ImageActionScriptOutputData__sget_TYPES();
    void'(ImageActionScriptOutputData__clinit());
    return ImageActionScriptOutputData__sv_TYPES;
endfunction
static function longint ImageActionScriptOutputData__sset_TYPES(longint v);
    void'(ImageActionScriptOutputData__clinit());
    ImageActionScriptOutputData__sv_TYPES = v;
    return v;
endfunction
static function longint ImageActionScriptOutputData__clinit();
    if ((ImageActionScriptOutputData__sinit != 0)) begin
        return 0;
    end
    ImageActionScriptOutputData__sinit = 1;
    void'(Object__clinit());
    ImageActionScriptOutputData__sv_NAME = jr_str("IMAGE_ACTION_OUTPUT_NAME");
    ImageActionScriptOutputData__sv_SAVE = jr_str("SAVE_IMAGE_ACTION_OUTPUT_NAME");
    ImageActionScriptOutputData__sv_DISPLAY = jr_str("DISPLAY_IMAGE_ACTION_OUTPUT_NAME");
    ImageActionScriptOutputData__sv_TYPE = jr_str("TYPE_IMAGE_ACTION_OUTPUT_NAME");
    ImageActionScriptOutputData__sv_TYPES = jr_str("TYPES_IMAGE_ACTION_OUTPUT_NAME");
    return 0;
endfunction
static function longint ImageActionScriptOutputData__initFields(longint this_);
    return 0;
endfunction
static function longint ImageActionScriptOutputData__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(ImageActionScriptOutputData__initFields(this_));
    return 0;
endfunction
static function longint ImageActionScriptOutputData__new_0();
    void'(ImageActionScriptOutputData__clinit());
    begin
        longint this_ = jnew(jcid_ImageActionScriptOutputData, jsize_ImageActionScriptOutputData);
        void'(ImageActionScriptOutputData__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

