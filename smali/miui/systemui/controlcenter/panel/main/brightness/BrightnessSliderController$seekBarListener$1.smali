.class public final Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$seekBarListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LI0/a;LI0/a;LI0/a;Lmiui/systemui/util/HapticFeedback;LI0/a;LI0/a;Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $windowView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$seekBarListener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$seekBarListener$1;->$windowView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onProgressChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BrightnessSliderController"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$seekBarListener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->updateIconProgress$default(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;ZILjava/lang/Object;)V

    if-eqz p3, :cond_2

    iget-object p3, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$seekBarListener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

    invoke-static {p3, v2}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->access$setNeedCallStopTrackingTouchMethod$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Z)V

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

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$seekBarListener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->access$getHapticFeedback$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)Lmiui/systemui/util/HapticFeedback;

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
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$seekBarListener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->access$isInEditMode$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$seekBarListener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->access$getSecondaryPanelRouter$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)LI0/a;

    move-result-object v0

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;->getInMainPanel()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "onStartTrackingTouch"

    const-string v1, "BrightnessSliderController"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$seekBarListener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->access$setPreValue$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;I)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$seekBarListener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->access$setTouch$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Z)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$seekBarListener$1;->$windowView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p1, v1, v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->requestBlockPointerDown(Ljava/lang/String;Z)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$seekBarListener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->access$getMirrorLifecycle$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p0

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    const-string v0, "onStopTrackingTouch"

    const-string v1, "BrightnessSliderController"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$seekBarListener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-static {v0, p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->access$setAfterValue$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;I)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$seekBarListener$1;->$windowView:Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p1, v1, v2}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->requestBlockPointerDown(Ljava/lang/String;Z)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$seekBarListener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->access$getMirrorLifecycle$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController$seekBarListener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

    invoke-static {p0, v2}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->access$setNeedCallStopTrackingTouchMethod$p(Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;Z)V

    return-void
.end method
