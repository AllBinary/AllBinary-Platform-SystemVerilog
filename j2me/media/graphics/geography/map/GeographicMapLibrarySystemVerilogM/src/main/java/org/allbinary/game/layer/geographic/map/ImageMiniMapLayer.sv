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
// jpackage org.allbinary.game.layer.geographic.map
// jclass ImageMiniMapLayer extends MiniMapLayer
// jfield ImageMiniMapLayer image anchor
static longint ImageMiniMapLayer__sinit = 0; // jglobal
static function longint ImageMiniMapLayer__clinit();
    if (ImageMiniMapLayer__sinit != 0) begin
        return 0;
    end
    ImageMiniMapLayer__sinit = 1;
    void'(MiniMapLayer__clinit());
    return 0;
endfunction
static function longint ImageMiniMapLayer__initFields(longint this_);
    void'(ImageMiniMapLayer__uset_image(this_, NullImage__sget_NULL_IMAGE()));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageMiniMapLayer__uset_anchor(this_, Anchor__sget_TOP_LEFT()));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction
static function longint ImageMiniMapLayer__init_2(longint this_, longint p_geographicMapInterface, longint p_viewPosition);
    longint l_geographicMapInterface = p_geographicMapInterface;
    longint l_viewPosition = p_viewPosition;
    void'(MiniMapLayer__init_2(this_, l_geographicMapInterface, l_viewPosition));
    if (jexc != 0) begin
        return 0;
    end
    void'(ImageMiniMapLayer__initFields(this_));
    return 0;
endfunction
static function longint ImageMiniMapLayer__new_2(longint p_geographicMapInterface, longint p_viewPosition);
    void'(ImageMiniMapLayer__clinit());
    begin
        longint this_ = jnew(jcid_ImageMiniMapLayer, jsize_ImageMiniMapLayer);
        void'(ImageMiniMapLayer__init_2(this_, p_geographicMapInterface, p_viewPosition));
        if (jexc != 0) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ImageMiniMapLayer__m_init_0(longint this_);
    longint l_aWidth = jm_getWidth_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(this_));
    if (jexc != 0) begin
        return 0;
    end
    begin
        longint l_aHeight = jm_getHeight_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(this_));
        if (jexc != 0) begin
            return 0;
        end
        void'(ImageMiniMapLayer__uset_image(this_, PaintableToImageUtil__s_getImage_3__hUII(ImageMiniMapLayer__uget_allBinaryTiledLayer(this_), l_aWidth, l_aHeight)));
        if (jexc != 0) begin
            return 0;
        end
        return 0;
    end
endfunction
static function longint ImageMiniMapLayer__m_paint_1__pO__xGraphics(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    void'(jm_drawImage_4__hOUUI(l_graphics, ImageMiniMapLayer__uget_image(this_), ImageMiniMapLayer__uget_x(this_), ImageMiniMapLayer__uget_y(this_), ImageMiniMapLayer__uget_anchor(this_)));
    if (jexc != 0) begin
        return 0;
    end
    void'(jm_paintDots_1__hO__xGraphics(this_, l_graphics));
    if (jexc != 0) begin
        return 0;
    end
    return 0;
endfunction

