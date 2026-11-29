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
// jclass CanvasUtil extends Object
static longint CanvasUtil__sinit = 0; // jglobal
static function longint CanvasUtil__clinit();
    if ((CanvasUtil__sinit != 0)) begin
        return 0;
    end
    CanvasUtil__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint CanvasUtil__initFields(longint this_);
    return 0;
endfunction
static function longint CanvasUtil__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(CanvasUtil__initFields(this_));
    return 0;
endfunction
static function longint CanvasUtil__new_0();
    void'(CanvasUtil__clinit());
    begin
        longint this_ = jnew(jcid_CanvasUtil, jsize_CanvasUtil);
        void'(CanvasUtil__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint CanvasUtil__s_getKeyName_1__pI(longint p_key);
    void'(CanvasUtil__clinit());
    begin
        longint l_key = p_key;
        longint l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0();
        if ((jexc != 0)) begin
            return 0;
        end
        if (jt(jb((l_key == Canvas__sget_UP())))) begin
            return jgetf_UP(l_commonPhoneStrings);
        end else if (jt(jb((l_key == Canvas__sget_DOWN())))) begin
            return jgetf_DOWN(l_commonPhoneStrings);
        end else if (jt(jb((l_key == Canvas__sget_RIGHT())))) begin
            return jgetf_RIGHT(l_commonPhoneStrings);
        end else if (jt(jb((l_key == Canvas__sget_LEFT())))) begin
            return jgetf_LEFT(l_commonPhoneStrings);
        end else if (jt(jb((l_key == Canvas__sget_FIRE())))) begin
            return jgetf_FIRE(l_commonPhoneStrings);
        end
        return jr_str("UNKNOWN KEY");
        return 0;
    end
endfunction

