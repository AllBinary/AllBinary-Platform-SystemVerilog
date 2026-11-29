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
// jpackage org.allbinary.game.configuration.feature
// jclass GraphicsFeatureFactory extends Object
// jfield GraphicsFeatureFactory NONE TRANSPARENT_IMAGE_CREATION IMAGE_GRAPHICS IMAGE_ROTATION_ON_THE_FLY IMAGE_TO_ARRAY_GRAPHICS SPRITE_QUARTER_ROTATION_GRAPHICS SPRITE_FULL_GRAPHICS VECTOR_GRAPHICS VECTOR_TO_IMAGE_GRAPHICS
static longint GraphicsFeatureFactory__sinit = 0; // jglobal
static longint GraphicsFeatureFactory__sv_instance = 0; // jglobal
static function longint GraphicsFeatureFactory__sget_instance();
    void'(GraphicsFeatureFactory__clinit());
    return GraphicsFeatureFactory__sv_instance;
endfunction
static function longint GraphicsFeatureFactory__sset_instance(longint v);
    void'(GraphicsFeatureFactory__clinit());
    GraphicsFeatureFactory__sv_instance = v;
    return v;
endfunction
static function longint GraphicsFeatureFactory__clinit();
    if ((GraphicsFeatureFactory__sinit != 0)) begin
        return 0;
    end
    GraphicsFeatureFactory__sinit = 1;
    void'(Object__clinit());
    GraphicsFeatureFactory__sv_instance = GraphicsFeatureFactory__new_0();
    return 0;
endfunction
static function longint GraphicsFeatureFactory__initFields(longint this_);
    void'(GraphicsFeatureFactory__uset_NONE(this_, GraphicsFeature__new_1(jgetf_NULL_STRING(StringUtil__s_getInstance_0()))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GraphicsFeatureFactory__uset_TRANSPARENT_IMAGE_CREATION(this_, GraphicsFeature__new_1(jr_str("Transparent Image Creation"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GraphicsFeatureFactory__uset_IMAGE_GRAPHICS(this_, GraphicsFeature__new_1(jr_str("Image Graphics"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GraphicsFeatureFactory__uset_IMAGE_ROTATION_ON_THE_FLY(this_, GraphicsFeature__new_1(jr_str("Image Rotated On The Fly"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GraphicsFeatureFactory__uset_IMAGE_TO_ARRAY_GRAPHICS(this_, GraphicsFeature__new_1(jr_str("Image To Array Graphics"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GraphicsFeatureFactory__uset_SPRITE_QUARTER_ROTATION_GRAPHICS(this_, GraphicsFeature__new_1(jr_str("Sprite Quarter Rotation Graphics"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GraphicsFeatureFactory__uset_SPRITE_FULL_GRAPHICS(this_, GraphicsFeature__new_1(jr_str("Sprite Full Rotation Graphics"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GraphicsFeatureFactory__uset_VECTOR_GRAPHICS(this_, GraphicsFeature__new_1(jr_str("BasicArrayList Graphics"))));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GraphicsFeatureFactory__uset_VECTOR_TO_IMAGE_GRAPHICS(this_, GraphicsFeature__new_1(jr_str("BasicArrayList To Image Graphics"))));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint GraphicsFeatureFactory__s_getInstance_0();
    void'(GraphicsFeatureFactory__clinit());
    return GraphicsFeatureFactory__sget_instance();
    return 0;
endfunction
static function longint GraphicsFeatureFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(GraphicsFeatureFactory__initFields(this_));
    return 0;
endfunction
static function longint GraphicsFeatureFactory__new_0();
    void'(GraphicsFeatureFactory__clinit());
    begin
        longint this_ = jnew(jcid_GraphicsFeatureFactory, jsize_GraphicsFeatureFactory);
        void'(GraphicsFeatureFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

