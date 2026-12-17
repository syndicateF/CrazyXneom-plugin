.class public final Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$seekBarListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;-><init>(Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;Lmiui/systemui/controlcenter/windowview/GestureDispatcher;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;Lmiui/systemui/util/HapticFeedback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private afterValue:I

.field private preValue:I

.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$seekBarListener$1;->this$0:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$seekBarListener$1;->this$0:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->updateIconProgress$default(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;ZILjava/lang/Object;)V

    if-eqz p3, :cond_2

    iget-object p3, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$seekBarListener$1;->this$0:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;

    invoke-static {p3, v2}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->access$setNeedCallStopTrackingTouchMethod$p(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;Z)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMin()I

    move-result p3

    if-le p2, p3, :cond_0

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result p3

    if-lt p2, p3, :cond_2

    :cond_0
    sget-object p2, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {p2}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$seekBarListener$1;->this$0:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->access$getHapticFeedback$p(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;)Lmiui/systemui/util/HapticFeedback;

    move-result-object p0

    const-string p1, "mesh_heavy"

    const/4 p2, 0x2

    invoke-static {p0, p1, v1, p2, v3}, Lmiui/systemui/util/HapticFeedback;->postHapticFeedback$default(Lmiui/systemui/util/HapticFeedback;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Landroid/widget/SeekBar;->performHapticFeedback(I)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$seekBarListener$1;->preValue:I

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$seekBarListener$1;->this$0:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->access$setNeedCallStopTrackingTouchMethod$p(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    :cond_0
    iput v1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$seekBarListener$1;->afterValue:I

    iget p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$seekBarListener$1;->preValue:I

    sub-int/2addr v1, p1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$seekBarListener$1;->this$0:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->access$getBinding$p(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;)Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;->getRoot()Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->isShown()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object v0, LI1/i;->h:LI1/i$a;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$seekBarListener$1;->this$0:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;

    invoke-static {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->access$getContext(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$seekBarListener$1;->preValue:I

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate$seekBarListener$1;->afterValue:I

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v0, v1, p0}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackBrightnessSeekbarAdjustEvent(ZLjava/lang/String;II)V

    :cond_1
    return-void
.end method
