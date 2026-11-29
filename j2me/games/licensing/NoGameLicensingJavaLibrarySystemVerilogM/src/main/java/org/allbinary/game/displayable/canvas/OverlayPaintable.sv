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
// jpackage org.allbinary.game.displayable.canvas
// jclass OverlayPaintable extends InitUpdatePaintable
// jfield OverlayPaintable logUtil
static longint OverlayPaintable__sinit = 0; // jglobal
static function longint OverlayPaintable__clinit();
    if ((OverlayPaintable__sinit != 0)) begin
        return 0;
    end
    OverlayPaintable__sinit = 1;
    void'(InitUpdatePaintable__clinit());
    return 0;
endfunction
static function longint OverlayPaintable__initFields(longint this_);
    void'(OverlayPaintable__uset_logUtil(this_, LogUtil__s_getInstance_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OverlayPaintable__init_0(longint this_);
    void'(InitUpdatePaintable__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(OverlayPaintable__initFields(this_));
    return 0;
endfunction
static function longint OverlayPaintable__new_0();
    void'(OverlayPaintable__clinit());
    begin
        longint this_ = jnew(jcid_OverlayPaintable, jsize_OverlayPaintable);
        void'(OverlayPaintable__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint OverlayPaintable__m_update_0(longint this_);
    while (1) begin
        break;
    end
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) begin
        longint l_e = jexc;
        jexc = 0;
        begin
            longint l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) begin
                return 0;
            end
            void'(jm_put_4__hSOSU(OverlayPaintable__uget_logUtil(this_), jgetf_EXCEPTION(l_commonStrings), this_, jgetf_UPDATE(l_commonStrings), l_e));
            if ((jexc != 0)) begin
                return 0;
            end
        end
    end
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint OverlayPaintable__m_paint_1__pO(longint this_, longint p_graphics);
    longint l_graphics = p_graphics;
    return 0;
endfunction

