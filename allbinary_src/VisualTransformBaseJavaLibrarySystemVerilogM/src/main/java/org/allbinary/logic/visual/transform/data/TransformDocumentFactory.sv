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
// jpackage org.allbinary.logic.visual.transform.data
// jclass TransformDocumentFactory extends Object
static longint TransformDocumentFactory__sinit = 0; // jglobal
static function longint TransformDocumentFactory__clinit();
    if ((TransformDocumentFactory__sinit != 0)) begin
        return 0;
    end
    TransformDocumentFactory__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TransformDocumentFactory__initFields(longint this_);
    return 0;
endfunction
static function longint TransformDocumentFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TransformDocumentFactory__initFields(this_));
    return 0;
endfunction
static function longint TransformDocumentFactory__new_0();
    void'(TransformDocumentFactory__clinit());
    begin
        longint this_ = jnew(jcid_TransformDocumentFactory, jsize_TransformDocumentFactory);
        void'(TransformDocumentFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint TransformDocumentFactory__s_getInstance_0();
    void'(TransformDocumentFactory__clinit());
    return TransformDocument__new_0();
    return 0;
endfunction

