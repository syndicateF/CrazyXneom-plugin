.class public final Lcom/android/systemui/ControlCenterMiPlayView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field private final PREV_NEXT_TOUCH_INTERVAL:I

.field private final TAG:Ljava/lang/String;

.field public artist:Landroid/widget/TextView;

.field private final mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

.field private miPlayEntranceViewCallback:Lcom/android/systemui/plugins/miui/controls/MiPlayEntranceViewCallback;

.field public next:Landroid/widget/ImageView;

.field public play:Landroid/widget/ImageView;

.field public prev:Landroid/widget/ImageView;

.field private prevNextTouchTime:J

.field public selectDevice:Landroid/widget/ImageView;

.field public title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/ControlCenterMiPlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/ControlCenterMiPlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    const-string p1, "ControlCenterMiPlayView"

    iput-object p1, p0, Lcom/android/systemui/ControlCenterMiPlayView;->TAG:Ljava/lang/String;

    const/16 p1, 0x7d0

    .line 6
    iput p1, p0, Lcom/android/systemui/ControlCenterMiPlayView;->PREV_NEXT_TOUCH_INTERVAL:I

    .line 7
    new-instance p1, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Lcom/android/systemui/ControlCenterMiPlayView;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/ControlCenterMiPlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/android/systemui/ControlCenterMiPlayView;Lkotlin/jvm/internal/z;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/systemui/ControlCenterMiPlayView;->onFinishInflate$lambda$10(Lcom/android/systemui/ControlCenterMiPlayView;Lkotlin/jvm/internal/z;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic access$onFinishInflate$updatePlayButton(Lcom/android/systemui/ControlCenterMiPlayView;)V
    .locals 0

    invoke-static {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->onFinishInflate$updatePlayButton(Lcom/android/systemui/ControlCenterMiPlayView;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/systemui/ControlCenterMiPlayView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/ControlCenterMiPlayView;->onFinishInflate$lambda$2(Lcom/android/systemui/ControlCenterMiPlayView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/systemui/ControlCenterMiPlayView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/ControlCenterMiPlayView;->onFinishInflate$lambda$5(Lcom/android/systemui/ControlCenterMiPlayView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/android/systemui/ControlCenterMiPlayView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/ControlCenterMiPlayView;->onFinishInflate$lambda$3(Lcom/android/systemui/ControlCenterMiPlayView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lcom/android/systemui/ControlCenterMiPlayView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/ControlCenterMiPlayView;->onFinishInflate$lambda$4(Lcom/android/systemui/ControlCenterMiPlayView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/android/systemui/ControlCenterMiPlayView;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/ControlCenterMiPlayView;->onFinishInflate$lambda$7(Lcom/android/systemui/ControlCenterMiPlayView;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic g(Lcom/android/systemui/ControlCenterMiPlayView;Lcom/miui/miplay/audio/data/MediaMetaData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/ControlCenterMiPlayView;->onFinishInflate$lambda$9(Lcom/android/systemui/ControlCenterMiPlayView;Lcom/miui/miplay/audio/data/MediaMetaData;)V

    return-void
.end method

.method public static synthetic h(Lcom/android/systemui/ControlCenterMiPlayView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/ControlCenterMiPlayView;->onFinishInflate$lambda$6(Lcom/android/systemui/ControlCenterMiPlayView;Landroid/view/View;)V

    return-void
.end method

.method private static final onFinishInflate$lambda$10(Lcom/android/systemui/ControlCenterMiPlayView;Lkotlin/jvm/internal/z;Ljava/lang/Integer;)V
    .locals 6

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$updateJob"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/systemui/ControlCenterMiPlayView;->prevNextTouchTime:J

    sub-long/2addr v0, v2

    iget p2, p0, Lcom/android/systemui/ControlCenterMiPlayView;->PREV_NEXT_TOUCH_INTERVAL:I

    int-to-long v2, p2

    cmp-long p2, v0, v2

    if-ltz p2, :cond_0

    invoke-static {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->onFinishInflate$updatePlayButton(Lcom/android/systemui/ControlCenterMiPlayView;)V

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    if-nez p2, :cond_1

    sget-object p2, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {p2}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Lj1/E;

    move-result-object v0

    new-instance v3, Lcom/android/systemui/ControlCenterMiPlayView$onFinishInflate$9$1;

    const/4 p2, 0x0

    invoke-direct {v3, p0, p1, p2}, Lcom/android/systemui/ControlCenterMiPlayView$onFinishInflate$9$1;-><init>(Lcom/android/systemui/ControlCenterMiPlayView;Lkotlin/jvm/internal/z;LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    move-result-object p0

    iput-object p0, p1, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method private static final onFinishInflate$lambda$2(Lcom/android/systemui/ControlCenterMiPlayView;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/systemui/ControlCenterMiPlayView;->TAG:Ljava/lang/String;

    const-string v0, "play click"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/systemui/ControlCenterMiPlayView;->prevNextTouchTime:J

    sget-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDetailViewModel;->getMActiveAudioSession()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll0/a;

    const-string v1, "play"

    const-string v2, "pause"

    const-string v3, "controlcenter"

    const-string v4, "controlcenter_card"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ll0/a;->b()Ll0/w;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDetailViewModel;->isLocalPlaying()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Ll0/w;->p()V

    invoke-static {v2, v4, v3}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ll0/w;->q()V

    invoke-static {v1, v4, v3}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    sget-object v0, Lcom/android/systemui/QSControlMiPlayDetailHeader;->Companion:Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v5, "getContext(...)"

    invoke-static {p0, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/android/systemui/QSControlMiPlayDetailHeader$Companion;->jumpLastPlayingApp(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDetailViewModel;->isLocalPlaying()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v2, v4, v3}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v1, v4, v3}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static final onFinishInflate$lambda$3(Lcom/android/systemui/ControlCenterMiPlayView;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/systemui/ControlCenterMiPlayView;->TAG:Ljava/lang/String;

    const-string v0, "prev click"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/ControlCenterMiPlayView;->prevNextTouchTime:J

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMActiveAudioSession()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll0/a;->b()Ll0/w;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll0/w;->t()V

    :cond_0
    const-string p0, "controlcenter_card"

    const-string p1, "controlcenter"

    const-string v0, "prev"

    invoke-static {v0, p0, p1}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final onFinishInflate$lambda$4(Lcom/android/systemui/ControlCenterMiPlayView;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/systemui/ControlCenterMiPlayView;->TAG:Ljava/lang/String;

    const-string v0, "next click"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/ControlCenterMiPlayView;->prevNextTouchTime:J

    sget-object p0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMActiveAudioSession()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll0/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll0/a;->b()Ll0/w;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll0/w;->o()V

    :cond_0
    const-string p0, "controlcenter_card"

    const-string p1, "controlcenter"

    const-string v0, "next"

    invoke-static {v0, p0, p1}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final onFinishInflate$lambda$5(Lcom/android/systemui/ControlCenterMiPlayView;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/systemui/ControlCenterMiPlayView;->TAG:Ljava/lang/String;

    const-string v0, "selectDevice click"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/ControlCenterMiPlayView;->miPlayEntranceViewCallback:Lcom/android/systemui/plugins/miui/controls/MiPlayEntranceViewCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/systemui/plugins/miui/controls/MiPlayEntranceViewCallback;->showEntranceView()V

    :cond_0
    const-string p0, "controlcenter_card"

    const-string p1, "controlcenter"

    const-string v0, "cast"

    invoke-static {v0, p0, p1}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final onFinishInflate$lambda$6(Lcom/android/systemui/ControlCenterMiPlayView;Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/systemui/ControlCenterMiPlayView;->TAG:Ljava/lang/String;

    const-string v0, "view click"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/ControlCenterMiPlayView;->miPlayEntranceViewCallback:Lcom/android/systemui/plugins/miui/controls/MiPlayEntranceViewCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/systemui/plugins/miui/controls/MiPlayEntranceViewCallback;->showEntranceView()V

    :cond_0
    const-string p0, "controlcenter_card"

    const-string p1, "controlcenter"

    const-string v0, "card"

    invoke-static {v0, p0, p1}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final onFinishInflate$lambda$7(Lcom/android/systemui/ControlCenterMiPlayView;Ljava/lang/Integer;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->getSelectDevice()Landroid/widget/ImageView;

    move-result-object p0

    sget-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDetailViewModel;->getMCastingDeviceIcon()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private static final onFinishInflate$lambda$8(Lcom/android/systemui/ControlCenterMiPlayView;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->getSelectDevice()Landroid/widget/ImageView;

    move-result-object p0

    sget p1, Lcom/android/systemui/miplay/R$drawable;->miplay_select_device_working:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->getSelectDevice()Landroid/widget/ImageView;

    move-result-object p0

    sget p1, Lcom/android/systemui/miplay/R$drawable;->miplay_select_device:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method

.method private static final onFinishInflate$lambda$9(Lcom/android/systemui/ControlCenterMiPlayView;Lcom/miui/miplay/audio/data/MediaMetaData;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->getTitle()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lcom/android/systemui/MiPlayExtentionsKt;->betterTitle(Lcom/miui/miplay/audio/data/MediaMetaData;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->getTitle()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lcom/android/systemui/MiPlayExtentionsKt;->betterTitle(Lcom/miui/miplay/audio/data/MediaMetaData;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getArtist()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->getArtist()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->getArtist()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->getArtist()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getArtist()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->getTitle()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->getPrev()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->getPlay()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->getNext()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->getTitle()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/systemui/miplay/R$string;->miplay_detail_header_no_song:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->getArtist()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->getTitle()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->getPrev()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->getPlay()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->getPlay()Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lcom/android/systemui/miplay/R$drawable;->miplay_view_play:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->getPlay()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/android/systemui/miplay/R$string;->miplay_accessibility_play:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->getNext()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    :goto_1
    return-void
.end method

.method private static final onFinishInflate$updatePlayButton(Lcom/android/systemui/ControlCenterMiPlayView;)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->getPlay()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->isLocalPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->getPlay()Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lcom/android/systemui/miplay/R$drawable;->miplay_view_pause:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->getPlay()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/android/systemui/miplay/R$string;->miplay_accessibility_pause:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->isLocalPausing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->getPlay()Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lcom/android/systemui/miplay/R$drawable;->miplay_view_play:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->getPlay()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/android/systemui/miplay/R$string;->miplay_accessibility_play:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getArtist()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/ControlCenterMiPlayView;->artist:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "artist"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/ControlCenterMiPlayView;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public final getMiPlayEntranceViewCallback()Lcom/android/systemui/plugins/miui/controls/MiPlayEntranceViewCallback;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/ControlCenterMiPlayView;->miPlayEntranceViewCallback:Lcom/android/systemui/plugins/miui/controls/MiPlayEntranceViewCallback;

    return-object p0
.end method

.method public final getNext()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/ControlCenterMiPlayView;->next:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "next"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPREV_NEXT_TOUCH_INTERVAL()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/ControlCenterMiPlayView;->PREV_NEXT_TOUCH_INTERVAL:I

    return p0
.end method

.method public final getPlay()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/ControlCenterMiPlayView;->play:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "play"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPrev()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/ControlCenterMiPlayView;->prev:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "prev"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPrevNextTouchTime()J
    .locals 2

    iget-wide v0, p0, Lcom/android/systemui/ControlCenterMiPlayView;->prevNextTouchTime:J

    return-wide v0
.end method

.method public final getSelectDevice()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/ControlCenterMiPlayView;->selectDevice:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "selectDevice"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/ControlCenterMiPlayView;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/ControlCenterMiPlayView;->title:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "title"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    iget-object p0, p0, Lcom/android/systemui/ControlCenterMiPlayView;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    const-string p0, "controlcenter_card"

    const-string v0, "controlcenter"

    invoke-static {p0, v0}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackExpose(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/android/systemui/ControlCenterMiPlayView;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    sget v0, Lcom/android/systemui/miplay/R$id;->audio_title:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "requireViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/android/systemui/ControlCenterMiPlayView;->setTitle(Landroid/widget/TextView;)V

    sget v0, Lcom/android/systemui/miplay/R$id;->audio_artist:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/android/systemui/ControlCenterMiPlayView;->setArtist(Landroid/widget/TextView;)V

    sget v0, Lcom/android/systemui/miplay/R$id;->prev:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/android/systemui/ControlCenterMiPlayView;->setPrev(Landroid/widget/ImageView;)V

    sget v0, Lcom/android/systemui/miplay/R$id;->play:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/android/systemui/ControlCenterMiPlayView;->setPlay(Landroid/widget/ImageView;)V

    sget v0, Lcom/android/systemui/miplay/R$id;->next:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/android/systemui/ControlCenterMiPlayView;->setNext(Landroid/widget/ImageView;)V

    sget v0, Lcom/android/systemui/miplay/R$id;->select_device:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/android/systemui/ControlCenterMiPlayView;->setSelectDevice(Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->getPlay()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/a;

    invoke-direct {v1, p0}, Lcom/android/systemui/a;-><init>(Lcom/android/systemui/ControlCenterMiPlayView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->getPrev()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/b;

    invoke-direct {v1, p0}, Lcom/android/systemui/b;-><init>(Lcom/android/systemui/ControlCenterMiPlayView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->getNext()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/c;

    invoke-direct {v1, p0}, Lcom/android/systemui/c;-><init>(Lcom/android/systemui/ControlCenterMiPlayView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/android/systemui/ControlCenterMiPlayView;->getSelectDevice()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/d;

    invoke-direct {v1, p0}, Lcom/android/systemui/d;-><init>(Lcom/android/systemui/ControlCenterMiPlayView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/android/systemui/e;

    invoke-direct {v0, p0}, Lcom/android/systemui/e;-><init>(Lcom/android/systemui/ControlCenterMiPlayView;)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMCastingDeviceIcon()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/f;

    invoke-direct {v2, p0}, Lcom/android/systemui/f;-><init>(Lcom/android/systemui/ControlCenterMiPlayView;)V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/g;

    invoke-direct {v2, p0}, Lcom/android/systemui/g;-><init>(Lcom/android/systemui/ControlCenterMiPlayView;)V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lkotlin/jvm/internal/z;

    invoke-direct {v1}, Lkotlin/jvm/internal/z;-><init>()V

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMPlaybackState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v2, Lcom/android/systemui/h;

    invoke-direct {v2, p0, v1}, Lcom/android/systemui/h;-><init>(Lcom/android/systemui/ControlCenterMiPlayView;Lkotlin/jvm/internal/z;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final setArtist(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/ControlCenterMiPlayView;->artist:Landroid/widget/TextView;

    return-void
.end method

.method public final setMiPlayEntranceViewCallback(Lcom/android/systemui/plugins/miui/controls/MiPlayEntranceViewCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/ControlCenterMiPlayView;->miPlayEntranceViewCallback:Lcom/android/systemui/plugins/miui/controls/MiPlayEntranceViewCallback;

    return-void
.end method

.method public final setNext(Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/ControlCenterMiPlayView;->next:Landroid/widget/ImageView;

    return-void
.end method

.method public final setPlay(Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/ControlCenterMiPlayView;->play:Landroid/widget/ImageView;

    return-void
.end method

.method public final setPrev(Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/ControlCenterMiPlayView;->prev:Landroid/widget/ImageView;

    return-void
.end method

.method public final setPrevNextTouchTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/systemui/ControlCenterMiPlayView;->prevNextTouchTime:J

    return-void
.end method

.method public final setSelectDevice(Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/ControlCenterMiPlayView;->selectDevice:Landroid/widget/ImageView;

    return-void
.end method

.method public final setTitle(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/ControlCenterMiPlayView;->title:Landroid/widget/TextView;

    return-void
.end method
