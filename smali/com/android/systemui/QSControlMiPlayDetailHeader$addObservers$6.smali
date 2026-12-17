.class final Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$6;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/QSControlMiPlayDetailHeader;->addObservers()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;


# direct methods
.method public constructor <init>(Lcom/android/systemui/QSControlMiPlayDetailHeader;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$6;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$6;->invoke(Ljava/lang/Long;)V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 9

    .line 2
    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/miui/miplay/audio/data/MediaMetaData;

    if-eqz v0, :cond_6

    iget-object p0, p0, Lcom/android/systemui/QSControlMiPlayDetailHeader$addObservers$6;->this$0:Lcom/android/systemui/QSControlMiPlayDetailHeader;

    .line 3
    invoke-static {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getSeekBar$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Lcom/android/systemui/MiPlaySeekBar;

    move-result-object v1

    const-string v2, "seekBar"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v3

    :cond_0
    const/16 v4, 0x64

    invoke-virtual {v1, v4}, Landroid/widget/SeekBar;->setMax(I)V

    .line 4
    invoke-static {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getTrackingStarted$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getSeekBarTouchTime$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x3e8

    cmp-long v1, v5, v7

    if-ltz v1, :cond_6

    .line 5
    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getDuration()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    .line 6
    invoke-static {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getSeekBar$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Lcom/android/systemui/MiPlaySeekBar;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-float v2, v6

    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getDuration()J

    move-result-wide v6

    long-to-float v6, v6

    div-float/2addr v2, v6

    int-to-float v4, v4

    mul-float/2addr v2, v4

    float-to-int v2, v2

    invoke-virtual {v1, v2, v5}, Landroid/widget/SeekBar;->setProgress(IZ)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getSeekBar$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Lcom/android/systemui/MiPlaySeekBar;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v1, v5, v5}, Landroid/widget/SeekBar;->setProgress(IZ)V

    .line 8
    :goto_0
    invoke-static {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getMediaElapsedTime$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Lcom/android/systemui/MediaTimeTextView;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "mediaElapsedTime"

    invoke-static {v1}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/android/systemui/MediaTimeTextView;->setMediaTime(J)V

    .line 9
    invoke-static {p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader;->access$getMediaTotalTime$p(Lcom/android/systemui/QSControlMiPlayDetailHeader;)Lcom/android/systemui/MediaTimeTextView;

    move-result-object p0

    if-nez p0, :cond_5

    const-string p0, "mediaTotalTime"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v3, p0

    :goto_1
    invoke-virtual {v0}, Lcom/miui/miplay/audio/data/MediaMetaData;->getDuration()J

    move-result-wide p0

    invoke-virtual {v3, p0, p1}, Lcom/android/systemui/MediaTimeTextView;->setMediaTime(J)V

    :cond_6
    return-void
.end method
