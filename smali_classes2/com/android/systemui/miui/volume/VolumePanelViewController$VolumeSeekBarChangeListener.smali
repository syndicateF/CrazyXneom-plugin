.class Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/volume/VolumePanelViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "VolumeSeekBarChangeListener"
.end annotation


# instance fields
.field private final mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

.field final synthetic this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;


# direct methods
.method private constructor <init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumeColumn;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumeColumn;Lcom/android/systemui/miui/volume/L;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumeColumn;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;)Lcom/android/systemui/miui/volume/VolumeColumn;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    return-object p0
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/android/systemui/miui/volume/Util;->DEBUG:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->q(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v2

    invoke-static {v2}, Landroid/media/AudioSystem;->streamToString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " onProgressChanged "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " fromUser="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    int-to-float v1, p2

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-static {v0, v1, v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->N0(Lcom/android/systemui/miui/volume/VolumePanelViewController;FLcom/android/systemui/miui/volume/VolumeColumn;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    iget-object v0, v0, Lcom/android/systemui/miui/volume/VolumeColumn;->progressView:Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeSeekBarProgressView;->toProgressWithAnim(ZLandroid/widget/SeekBar;)V

    if-nez p3, :cond_2

    return-void

    :cond_2
    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-static {p3, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->B0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumeColumn;)V

    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->D(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->d0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)V

    return-void

    :cond_3
    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {p3}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object p3

    iget p3, p3, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->levelMin:I

    if-lez p3, :cond_4

    iget-object p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {p3}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object p3

    iget p3, p3, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->levelMin:I

    mul-int/lit16 p3, p3, 0x3e8

    if-ge p2, p3, :cond_4

    invoke-virtual {p1, p3}, Landroid/widget/SeekBar;->setProgress(I)V

    move p2, p3

    :cond_4
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result p3

    invoke-static {p3, p2}, Lmiui/systemui/util/VolumeUtils;->progressToLevel(II)I

    move-result p3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v0

    iget v0, v0, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->level:I

    if-ne v0, p3, :cond_5

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->muted:Z

    if-eqz v0, :cond_6

    if-lez p3, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/android/systemui/miui/volume/VolumeColumn;->setUserAttempt(J)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getRequestedLevel()I

    move-result v0

    if-eq v0, p3, :cond_6

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->x(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/plugins/VolumeDialogController;

    move-result-object v0

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v2

    invoke-interface {v0, v2, p3}, Lcom/android/systemui/plugins/VolumeDialogController;->setStreamVolume(II)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v0, p3}, Lcom/android/systemui/miui/volume/VolumeColumn;->setRequestedLevel(I)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-static {v0, v2, p3, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->G0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumeColumn;IZ)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->w(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p0, p3}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p3, 0x9

    invoke-static {v0, p3, p0}, Lcom/android/systemui/volume/Events;->writeEvent(Landroid/content/Context;I[Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMin()I

    move-result p0

    if-le p2, p0, :cond_7

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result p0

    if-lt p2, p0, :cond_8

    :cond_7
    sget p0, Lmiuix/view/HapticFeedbackConstants;->MIUI_MESH_HEAVY:I

    invoke-static {p1, p0}, Lcom/android/systemui/miui/volume/VolumeUtil;->performHapticFeedback(Landroid/view/View;I)V

    :cond_8
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->q(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStartTrackingTouch "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lmiui/systemui/util/BoostHelper;->getInstance()Lmiui/systemui/util/BoostHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->X(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v2, v3, v1}, Lmiui/systemui/util/BoostHelper;->boost(JLandroid/view/View;)V

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    invoke-static {v0, v1}, Lmiui/systemui/util/VolumeUtils;->progressToLevel(II)I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v1

    iget v1, v1, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->level:I

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->q(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onStartTrackingTouch mColumn.ss.level="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v3}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object v3

    iget v3, v3, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->level:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " userLevel="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->R0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumeColumn;Z)V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->setTracking(Z)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    invoke-static {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->q0(Lcom/android/systemui/miui/volume/VolumePanelViewController;I)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->q(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStopTrackingTouch "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->setTracking(Z)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/miui/volume/VolumeColumn;->setUserAttempt(J)V

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result v0

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    invoke-static {v0, v1}, Lmiui/systemui/util/VolumeUtils;->progressToLevel(II)I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->w(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v2}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v1, v3, v2}, Lcom/android/systemui/volume/Events;->writeEvent(Landroid/content/Context;I[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    invoke-static {v1, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->Z(Lcom/android/systemui/miui/volume/VolumePanelViewController;I)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v1

    invoke-static {p1, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->r0(Lcom/android/systemui/miui/volume/VolumePanelViewController;I)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getSs()Lcom/android/systemui/plugins/VolumeDialogController$StreamState;

    move-result-object p1

    iget p1, p1, Lcom/android/systemui/plugins/VolumeDialogController$StreamState;->level:I

    if-eq p1, v0, :cond_0

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->A(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->A(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    move-result-object v0

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->mColumn:Lcom/android/systemui/miui/volume/VolumeColumn;

    invoke-virtual {p1}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->t(Lcom/android/systemui/miui/volume/VolumePanelViewController;)I

    move-result v0

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->q(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "onStopTrackingTouch-updateTempVolumeColumn"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->A(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener$1;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController$VolumeSeekBarChangeListener;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
