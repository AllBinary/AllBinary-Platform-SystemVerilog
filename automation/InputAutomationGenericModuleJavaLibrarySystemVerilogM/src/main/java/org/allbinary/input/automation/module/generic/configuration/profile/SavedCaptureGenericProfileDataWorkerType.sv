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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType
// jfield SavedCaptureGenericProfileDataWorkerType path lastFrame
static longint SavedCaptureGenericProfileDataWorkerType__sinit = 0; // jglobal
static longint SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = 0; // jglobal
static function longint SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE();
    void'(SavedCaptureGenericProfileDataWorkerType__clinit());
    return SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE;
endfunction
static function longint SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE(longint v);
    void'(SavedCaptureGenericProfileDataWorkerType__clinit());
    SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = v;
    return v;
endfunction
static function longint SavedCaptureGenericProfileDataWorkerType__clinit();
    if ((SavedCaptureGenericProfileDataWorkerType__sinit != 0)) begin
        return 0;
    end
    SavedCaptureGenericProfileDataWorkerType__sinit = 1;
    void'(GenericProfileDataWorkerType__clinit());
    SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = SavedCaptureGenericProfileDataWorkerType__new_3(jr_concat(jr_str("Saved "), jm_getName_0(InputImageType__sget_CAPTURE())), jr_str("c:\\share\\captures\\2\\"), 100);
    return 0;
endfunction
static function longint SavedCaptureGenericProfileDataWorkerType__initFields(longint this_);
    return 0;
endfunction
static function longint SavedCaptureGenericProfileDataWorkerType__init_3(longint this_, longint p_name, longint p_path, longint p_lastFrame);
    longint l_name = p_name;
    longint l_path = p_path;
    longint l_lastFrame = p_lastFrame;
    void'(GenericProfileDataWorkerType__init_1(this_, l_name));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(SavedCaptureGenericProfileDataWorkerType__initFields(this_));
    void'(jm_setPath_1__hS(this_, l_path));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_setLastFrame_1__hI(this_, l_lastFrame));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint SavedCaptureGenericProfileDataWorkerType__new_3(longint p_name, longint p_path, longint p_lastFrame);
    void'(SavedCaptureGenericProfileDataWorkerType__clinit());
    begin
        longint this_ = jnew(jcid_SavedCaptureGenericProfileDataWorkerType, jsize_SavedCaptureGenericProfileDataWorkerType);
        void'(SavedCaptureGenericProfileDataWorkerType__init_3(this_, p_name, p_path, p_lastFrame));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction
static function longint SavedCaptureGenericProfileDataWorkerType__m_getPath_0(longint this_);
    return SavedCaptureGenericProfileDataWorkerType__uget_path(this_);
    return 0;
endfunction
static function longint SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS(longint this_, longint p_path);
    longint l_path = p_path;
    void'(SavedCaptureGenericProfileDataWorkerType__uset_path(this_, l_path));
    return 0;
endfunction
static function longint SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0(longint this_);
    return SavedCaptureGenericProfileDataWorkerType__uget_lastFrame(this_);
    return 0;
endfunction
static function longint SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI(longint this_, longint p_lastFrame);
    longint l_lastFrame = p_lastFrame;
    void'(SavedCaptureGenericProfileDataWorkerType__uset_lastFrame(this_, l_lastFrame));
    return 0;
endfunction

