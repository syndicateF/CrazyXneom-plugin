.class public final Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/brightness/ToggleSlider$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder$Factory;Landroid/os/Looper;Ljava/util/concurrent/Executor;Landroid/os/Looper;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/broadcast/BroadcastDispatcher;Lmiui/systemui/util/HapticFeedback;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;Lcom/android/systemui/plugins/miui/controlcenter/BrightnessControllerBase;Lcom/android/systemui/plugins/miui/settings/SuperSaveModeController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;


# direct methods
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(ZIZ)V
    .locals 6

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onChanged "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "VolumeSliderController"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->debugLog$default(Lmiui/systemui/util/CommonUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    if-nez p3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v0, v3}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$setTracking$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Z)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$getAfterVolume$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)I

    move-result v3

    invoke-static {v0, v3}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$setPreVolume$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;I)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {v0, v2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$setTouch$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Z)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    const/high16 v3, -0x80000000

    invoke-static {v0, v3}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$setAnimatingValue$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;I)V

    const/16 v0, 0x1f1a

    if-eqz p1, :cond_2

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$getAnim$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$getSLIDER$cp()Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$Companion$SLIDER$1;

    move-result-object v3

    new-array v4, v2, [Lmiuix/animation/property/FloatProperty;

    aput-object v3, v4, v1

    invoke-interface {p1, v4}, Lmiuix/animation/ICancelableStyle;->cancel([Lmiuix/animation/property/FloatProperty;)V

    :cond_1
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {p1, p2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$valueToVolume(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;I)I

    move-result p2

    invoke-static {p1, p2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$setStreamVolume(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;I)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$getBgHandler$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    const/4 p2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateIconProgress$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZZILjava/lang/Object;)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {p1, v1, v2, v3}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateSuperVolume$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZILjava/lang/Object;)V

    if-eqz p3, :cond_3

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$getBgHandler$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$getBgHandler$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;

    move-result-object p0

    const-wide/16 p1, 0x3e8

    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3
    return-void
.end method

.method public onStart(I)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$setTracking$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Z)V

    return-void
.end method

.method public onStop(I)V
    .locals 9

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$setTracking$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Z)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {v0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$valueToVolume(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;I)I

    move-result v2

    invoke-static {v0, v2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$setAfterVolume$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;I)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$getControlCenterWindowViewController$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)LI0/a;

    move-result-object v0

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->isCollapsed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$getPreVolume$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)I

    move-result v0

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {v2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$getAfterVolume$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)I

    move-result v2

    sub-int/2addr v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$isTouch$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$getSliderMaxValue$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)I

    move-result v3

    invoke-static {}, Lmiui/systemui/util/VolumeUtils;->getSUPER_VOLUME_INDEX_ADD()I

    move-result v4

    sget-object v0, LI1/i;->h:LI1/i$a;

    iget-object v5, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {v5}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$getContext(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0, v5}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$getPreVolume$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)I

    move-result v7

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {v0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$valueToVolume(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;I)I

    move-result v8

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v8}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackVolumeSeekbarAdjustEvent(IIZLjava/lang/String;II)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$listener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {p0, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$setTouch$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Z)V

    :cond_0
    return-void
.end method
