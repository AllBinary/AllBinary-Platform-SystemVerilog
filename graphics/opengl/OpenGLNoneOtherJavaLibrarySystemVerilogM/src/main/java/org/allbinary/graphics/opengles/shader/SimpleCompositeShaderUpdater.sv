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
// jpackage org.allbinary.graphics.opengles.shader
// jclass SimpleCompositeShaderUpdater extends CompositeShaderUpdater
static longint SimpleCompositeShaderUpdater__sinit = 0; // jglobal
static function longint SimpleCompositeShaderUpdater__clinit();
    if ((SimpleCompositeShaderUpdater__sinit != 0)) begin
        return 0;
    end
    SimpleCompositeShaderUpdater__sinit = 1;
    void'(CompositeShaderUpdater__clinit());
    return 0;
endfunction
static function longint SimpleCompositeShaderUpdater__initFields(longint this_);
    return 0;
endfunction
static function longint SimpleCompositeShaderUpdater__init_4(longint this_, longint p_uniformBlockArray, longint p_uniformArray, longint p_attributeArray, longint p_attributeHandleArray);
    longint l_uniformBlockArray = p_uniformBlockArray;
    longint l_uniformArray = p_uniformArray;
    longint l_attributeArray = p_attributeArray;
    longint l_attributeHandleArray = p_attributeHandleArray;
    void'(CompositeShaderUpdater__init_4(this_, l_uniformBlockArray, l_uniformArray, l_attributeArray, l_attributeHandleArray));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SimpleCompositeShaderUpdater__initFields(this_));
    return 0;
endfunction
static function longint SimpleCompositeShaderUpdater__new_4(longint p_uniformBlockArray, longint p_uniformArray, longint p_attributeArray, longint p_attributeHandleArray);
    void'(SimpleCompositeShaderUpdater__clinit());
    begin
        longint this_ = jnew(jcid_SimpleCompositeShaderUpdater, jsize_SimpleCompositeShaderUpdater);
        void'(SimpleCompositeShaderUpdater__init_4(this_, p_uniformBlockArray, p_uniformArray, p_attributeArray, p_attributeHandleArray));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

