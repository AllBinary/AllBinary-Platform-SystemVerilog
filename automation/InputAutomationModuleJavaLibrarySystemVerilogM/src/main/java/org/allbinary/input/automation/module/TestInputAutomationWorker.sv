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
// jpackage org.allbinary.input.automation.module
// jclass TestInputAutomationWorker extends Object
// jfield TestInputAutomationWorker captureWorker imageComparisonWorker motionRectanglesWorker changedPixelsImageComparisonResultsWorker saveMotionRectanglesAsImagesWorker moveMouseToFirstMotionRectanglesResultsWorker
static longint TestInputAutomationWorker__sinit = 0; // jglobal
static function longint TestInputAutomationWorker__clinit();
    if ((TestInputAutomationWorker__sinit != 0)) begin
        return 0;
    end
    TestInputAutomationWorker__sinit = 1;
    void'(Object__clinit());
    return 0;
endfunction
static function longint TestInputAutomationWorker__initFields(longint this_);
    return 0;
endfunction
static function longint TestInputAutomationWorker__init_0(longint this_);
    void'(Object__init_0(this_));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TestInputAutomationWorker__initFields(this_));
    void'(TestInputAutomationWorker__uset_captureWorker(this_, ScreenCaptureImagesWorker__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TestInputAutomationWorker__uset_changedPixelsImageComparisonResultsWorker(this_, SaveImageComparisonWorker__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TestInputAutomationWorker__uset_saveMotionRectanglesAsImagesWorker(this_, SaveMotionRectanglesResultsWorker__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(TestInputAutomationWorker__uset_moveMouseToFirstMotionRectanglesResultsWorker(this_, TestInputForMotionRectanglesResultsWorker__new_0()));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_motionRectanglesWorker(this_), TestInputAutomationWorker__uget_saveMotionRectanglesAsImagesWorker(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_motionRectanglesWorker(this_), TestInputAutomationWorker__uget_moveMouseToFirstMotionRectanglesResultsWorker(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_imageComparisonWorker(this_), TestInputAutomationWorker__uget_changedPixelsImageComparisonResultsWorker(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_imageComparisonWorker(this_), TestInputAutomationWorker__uget_motionRectanglesWorker(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    void'(jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_captureWorker(this_), TestInputAutomationWorker__uget_imageComparisonWorker(this_)));
    if ((jexc != 0)) begin
        return 0;
    end
    return 0;
endfunction
static function longint TestInputAutomationWorker__new_0();
    void'(TestInputAutomationWorker__clinit());
    begin
        longint this_ = jnew(jcid_TestInputAutomationWorker, jsize_TestInputAutomationWorker);
        void'(TestInputAutomationWorker__init_0(this_));
        if ((jexc != 0)) begin
            return 0;
        end
        return this_;
    end
endfunction

