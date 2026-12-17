.class public final Lcom/android/systemui/QSControlMiPlayDetailHeader$initProgressSeekbar$seekBarChangeListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/QSControlMiPlayDetailHeader;->initProgressSeekbar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

.field private trackingProgress:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$initProgressSeekbar$seekBarChangeListener$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$initProgressSeekbar$seekBarChangeListener$1;->trackingProgress:I

    return-void
.end method


# virtual methods
.method public final getTrackingProgress()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$initProgressSeekbar$seekBarChangeListener$1;->trackingProgress:I

    return p0
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$initProgressSeekbar$seekBarChangeListener$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getTrackingStarted$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    iput p2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$initProgressSeekbar$seekBarChangeListener$1;->trackingProgress:I

    sget-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/miplay/audio/data/MediaMetaData;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$initProgressSeekbar$seekBarChangeListener$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    int-to-float p2, p2

    const/16 p3, 0x64

    int-to-float p3, p3

    div-float/2addr p2, p3

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getDuration()J

    move-result-wide v0

    long-to-float p3, v0

    mul-float/2addr p2, p3

    float-to-long p2, p2

    invoke-static {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getMediaElapsedTime$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Lcom/android/systemui/MediaTimeTextView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "mediaElapsedTime"

    invoke-static {v0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p2, p3}, Lcom/android/systemui/MediaTimeTextView;->setMediaTime(J)V

    invoke-static {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getMediaTotalTime$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Lcom/android/systemui/MediaTimeTextView;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "mediaTotalTime"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getDuration()J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Lcom/android/systemui/MediaTimeTextView;->setMediaTime(J)V

    :cond_2
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$initProgressSeekbar$seekBarChangeListener$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$setTrackingStarted$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;Z)V

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 6

    sget-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/miplay/audio/data/MediaMetaData;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$initProgressSeekbar$seekBarChangeListener$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    iget v2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$initProgressSeekbar$seekBarChangeListener$1;->trackingProgress:I

    if-ltz v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$setSeekBarTouchTime$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;J)V

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getDuration()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$initProgressSeekbar$seekBarChangeListener$1;->trackingProgress:I

    int-to-float v2, v2

    const/16 v3, 0x64

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getDuration()J

    move-result-wide v3

    long-to-float p1, v3

    mul-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_0
    sget-object v2, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {v2}, Lcom/android/systemui/BaseMiPlayController;->getMIPLAY_AUDIO_MANAGER()Ll0/C;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ll0/C;->i()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LM0/u;->J(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll0/a;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ll0/a;->b()Ll0/w;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ll0/w;->x(J)V

    const-string p1, "miplay_card"

    invoke-static {v1}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getMRef$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "seek_bar"

    invoke-static {v2, p1, v1}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$initProgressSeekbar$seekBarChangeListener$1;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    invoke-static {p1, v0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$setTrackingStarted$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;Z)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$initProgressSeekbar$seekBarChangeListener$1;->trackingProgress:I

    return-void
.end method

.method public final setTrackingProgress(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$initProgressSeekbar$seekBarChangeListener$1;->trackingProgress:I

    return-void
.end method
