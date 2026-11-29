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
// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressCanvasFactory extends Object
static longint ProgressCanvasFactory__sinit = 0; // jglobal
static longint ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = 0; // jglobal
static function longint ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN();
    void'(ProgressCanvasFactory__clinit());
    return ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN;
endfunction
static function longint ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(longint v);
    void'(ProgressCanvasFactory__clinit());
    ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = v;
    return v;
endfunction
static function longint ProgressCanvasFactory__clinit();
    if ((ProgressCanvasFactory__sinit != 0)) begin
        return 0;
    end
    ProgressCanvasFactory__sinit = 1;
    void'(Object__clinit());
    ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
endfunction
static function longint ProgressCanvasFactory__initFields(longint this_);
    return 0;
endfunction
static function longint ProgressCanvasFactory__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    return ProgressCanvasFactory__initFields(this_);
endfunction
static function longint ProgressCanvasFactory__new_0();
    void'(ProgressCanvasFactory__clinit());
    begin
        longint this_ = jnew(jcid_ProgressCanvasFactory, jsize_ProgressCanvasFactory);
        void'(ProgressCanvasFactory__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint ProgressCanvasFactory__s_getInstance_0();
    void'(ProgressCanvasFactory__clinit());
    if (jt(jb((ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))))) begin
        void'(ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(AndroidBasicTitleProgressBar__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))));
        if ((jexc != 0)) begin
            return 0;
        end
    end
    return ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN();
    return 0;
endfunction
static function longint ProgressCanvasFactory__s_getLazyInstance_0();
    void'(ProgressCanvasFactory__clinit());
    return NullPaintable__s_getInstance_0();
    return 0;
endfunction

