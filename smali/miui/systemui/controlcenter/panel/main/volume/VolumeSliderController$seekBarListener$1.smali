.class public final Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$seekBarListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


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

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$seekBarListener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    if-eqz p3, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMin()I

    move-result p3

    if-le p2, p3, :cond_0

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result p3

    if-lt p2, p3, :cond_2

    :cond_0
    sget-object p3, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {p3}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$seekBarListener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {p3}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$getHapticFeedback$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Lmiui/systemui/util/HapticFeedback;

    move-result-object p3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "mesh_heavy"

    const/4 v3, 0x0

    invoke-static {p3, v2, v3, v0, v1}, Lmiui/systemui/util/HapticFeedback;->postHapticFeedback$default(Lmiui/systemui/util/HapticFeedback;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/widget/SeekBar;->performHapticFeedback(I)Z

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$seekBarListener$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$getTracking$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Z

    move-result p3

    if-eqz p3, :cond_3

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    invoke-static {p0, p2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$setSliderRatio(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;F)V

    :cond_3
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
