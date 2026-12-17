.class public final Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;
.super Landroid/os/Handler;
.source "SourceFile"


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
.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x2e2

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v0, v1, :cond_4

    const/16 v1, 0x2e3

    const/4 v4, 0x1

    if-eq v0, v1, :cond_1

    const/16 p1, 0x1f1a

    if-eq v0, p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$syncSystemVolume(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    const/4 p1, 0x0

    invoke-static {p0, v3, v4, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->updateSlider$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$getAudioManager(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Landroid/media/AudioManager;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result p1

    if-eq p1, v4, :cond_5

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$getAudioManager(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Landroid/media/AudioManager;

    move-result-object p0

    if-eqz v4, :cond_3

    const/16 p1, -0x64

    goto :goto_1

    :cond_3
    const/16 p1, 0x64

    :goto_1
    invoke-virtual {p0, v2, p1, v3}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$getAudioManager(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getLastAudibleStreamVolume(I)I

    move-result v0

    iget v1, p1, Landroid/os/Message;->arg1:I

    if-eq v0, v1, :cond_5

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$bgHandler$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$getAudioManager(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)Landroid/media/AudioManager;

    move-result-object p0

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v2, p1, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    :cond_5
    :goto_2
    return-void
.end method
