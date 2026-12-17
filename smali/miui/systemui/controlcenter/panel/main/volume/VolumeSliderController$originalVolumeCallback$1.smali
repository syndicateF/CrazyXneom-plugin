.class public final Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$originalVolumeCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/secondary/volume/OriginalVolumeCallback;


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

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$originalVolumeCallback$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Float;)V
    .locals 4

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Lb1/b;->b(F)I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$originalVolumeCallback$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {v2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$getSliderMaxValue$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$originalVolumeCallback$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-static {v2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$getStreamMaxVolume$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    float-to-int v1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "originalVolumeCallback "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "VolumeSliderController"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$originalVolumeCallback$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$updateSliderValue(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;IZ)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController$originalVolumeCallback$1;->this$0:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    const/4 p1, 0x1

    invoke-static {p0, v0, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->access$updateIconProgress(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;ZZ)V

    :cond_1
    :goto_0
    return-void
.end method
