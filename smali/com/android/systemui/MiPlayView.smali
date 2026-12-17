.class public final Lcom/android/systemui/MiPlayView;
.super Lmiui/systemui/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Lmiui/systemui/controlcenter/external/ExternalEntry;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/MiPlayView$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/systemui/MiPlayView$Companion;

.field private static final PREV_NEXT_TOUCH_INTERVAL:I = 0x7d0

.field private static final TAG:Ljava/lang/String; = "ControlCenterMiPlayView"


# instance fields
.field public artist:Landroid/widget/TextView;

.field private collapse:Z

.field private listening:Z

.field private final mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

.field private miPlayEntranceViewCallback:Lcom/android/systemui/plugins/miui/controls/MiPlayEntranceViewCallback;

.field public next:Landroid/widget/ImageView;

.field public play:Landroid/widget/ImageView;

.field public prev:Landroid/widget/ImageView;

.field private prevNextTouchTime:J

.field public selectDevice:Landroid/widget/ImageView;

.field public title:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/systemui/MiPlayView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/MiPlayView$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lcom/android/systemui/MiPlayView;->Companion:Lcom/android/systemui/MiPlayView$Companion;

    return-void
.end method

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

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/MiPlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/h;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/android/systemui/MiPlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p1, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Lcom/android/systemui/MiPlayView;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/MiPlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$onFinishInflate$updatePlayButton(Lcom/android/systemui/MiPlayView;)V
    .locals 0

    invoke-static {p0}, Lcom/android/systemui/MiPlayView;->onFinishInflate$updatePlayButton(Lcom/android/systemui/MiPlayView;)V

    return-void
.end method

.method public static synthetic b(Lcom/android/systemui/MiPlayView;Lcom/miui/miplay/audio/data/MediaMetaData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/MiPlayView;->onFinishInflate$lambda$9(Lcom/android/systemui/MiPlayView;Lcom/miui/miplay/audio/data/MediaMetaData;)V

    return-void
.end method

.method public static synthetic c(Lcom/android/systemui/MiPlayView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/MiPlayView;->onFinishInflate$lambda$3(Lcom/android/systemui/MiPlayView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lcom/android/systemui/MiPlayView;)V
    .locals 0

    invoke-static {p0}, Lcom/android/systemui/MiPlayView;->onFinishInflate$lambda$5(Lcom/android/systemui/MiPlayView;)V

    return-void
.end method

.method public static synthetic e(Lcom/android/systemui/MiPlayView;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/MiPlayView;->onFinishInflate$lambda$7(Lcom/android/systemui/MiPlayView;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic f(Lcom/android/systemui/MiPlayView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/MiPlayView;->onFinishInflate$lambda$4(Lcom/android/systemui/MiPlayView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/android/systemui/MiPlayView;)V
    .locals 0

    invoke-static {p0}, Lcom/android/systemui/MiPlayView;->onFinishInflate$lambda$6(Lcom/android/systemui/MiPlayView;)V

    return-void
.end method

.method public static synthetic h(Lcom/android/systemui/MiPlayView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/android/systemui/MiPlayView;->onFinishInflate$lambda$2(Lcom/android/systemui/MiPlayView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lcom/android/systemui/MiPlayView;Lkotlin/jvm/internal/z;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/systemui/MiPlayView;->onFinishInflate$lambda$10(Lcom/android/systemui/MiPlayView;Lkotlin/jvm/internal/z;Ljava/lang/Integer;)V

    return-void
.end method

.method private static final onFinishInflate$lambda$10(Lcom/android/systemui/MiPlayView;Lkotlin/jvm/internal/z;Ljava/lang/Integer;)V
    .locals 6

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$updateJob"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/android/systemui/MiPlayView;->prevNextTouchTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long p2, v0, v2

    if-ltz p2, :cond_0

    invoke-static {p0}, Lcom/android/systemui/MiPlayView;->onFinishInflate$updatePlayButton(Lcom/android/systemui/MiPlayView;)V

    goto :goto_0

    :cond_0
    iget-object p2, p1, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    if-nez p2, :cond_1

    sget-object p2, Lmiui/systemui/util/concurrency/ConcurrencyModule;->INSTANCE:Lmiui/systemui/util/concurrency/ConcurrencyModule;

    invoke-virtual {p2}, Lmiui/systemui/util/concurrency/ConcurrencyModule;->getUiScope()Lj1/E;

    move-result-object v0

    new-instance v3, Lcom/android/systemui/MiPlayView$onFinishInflate$9$1;

    const/4 p2, 0x0

    invoke-direct {v3, p0, p1, p2}, Lcom/android/systemui/MiPlayView$onFinishInflate$9$1;-><init>(Lcom/android/systemui/MiPlayView;Lkotlin/jvm/internal/z;LP0/d;)V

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

.method private static final onFinishInflate$lambda$2(Lcom/android/systemui/MiPlayView;Landroid/view/View;)V
    .locals 6

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ControlCenterMiPlayView"

    const-string v0, "play click"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/systemui/MiPlayView;->prevNextTouchTime:J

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

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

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

.method private static final onFinishInflate$lambda$3(Lcom/android/systemui/MiPlayView;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ControlCenterMiPlayView"

    const-string v0, "prev click"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/MiPlayView;->prevNextTouchTime:J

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

.method private static final onFinishInflate$lambda$4(Lcom/android/systemui/MiPlayView;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ControlCenterMiPlayView"

    const-string v0, "next click"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/MiPlayView;->prevNextTouchTime:J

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

.method private static final onFinishInflate$lambda$5(Lcom/android/systemui/MiPlayView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ControlCenterMiPlayView"

    const-string v1, "selectDevice click"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/MiPlayView;->miPlayEntranceViewCallback:Lcom/android/systemui/plugins/miui/controls/MiPlayEntranceViewCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/systemui/plugins/miui/controls/MiPlayEntranceViewCallback;->showEntranceView()V

    :cond_0
    const-string p0, "controlcenter_card"

    const-string v0, "controlcenter"

    const-string v1, "cast"

    invoke-static {v1, p0, v0}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final onFinishInflate$lambda$6(Lcom/android/systemui/MiPlayView;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ControlCenterMiPlayView"

    const-string v1, "view click"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/MiPlayView;->miPlayEntranceViewCallback:Lcom/android/systemui/plugins/miui/controls/MiPlayEntranceViewCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/systemui/plugins/miui/controls/MiPlayEntranceViewCallback;->showEntranceView()V

    :cond_0
    const-string p0, "controlcenter_card"

    const-string v0, "controlcenter"

    const-string v1, "card"

    invoke-static {v1, p0, v0}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackClick(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final onFinishInflate$lambda$7(Lcom/android/systemui/MiPlayView;Ljava/lang/Integer;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getSelectDevice()Landroid/widget/ImageView;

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

.method private static final onFinishInflate$lambda$8(Lcom/android/systemui/MiPlayView;Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getSelectDevice()Landroid/widget/ImageView;

    move-result-object p0

    sget p1, Lcom/android/systemui/miplay/R$drawable;->miplay_select_device_working:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getSelectDevice()Landroid/widget/ImageView;

    move-result-object p0

    sget p1, Lcom/android/systemui/miplay/R$drawable;->miplay_select_device:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method

.method private static final onFinishInflate$lambda$9(Lcom/android/systemui/MiPlayView;Lcom/miui/miplay/audio/data/MediaMetaData;)V
    .locals 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getTitle()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lcom/android/systemui/MiPlayExtentionsKt;->betterTitle(Lcom/miui/miplay/audio/data/MediaMetaData;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getTitle()Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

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

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getArtist()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getArtist()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getArtist()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/miui/miplay/audio/data/MediaMetaData;->getArtist()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getTitle()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getPrev()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getPlay()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getNext()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getTitle()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/systemui/miplay/R$string;->miplay_detail_header_no_song:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getArtist()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getTitle()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getPrev()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getPlay()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getPlay()Landroid/widget/ImageView;

    move-result-object p1

    sget v0, Lcom/android/systemui/miplay/R$drawable;->miplay_view_play:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getPlay()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/android/systemui/miplay/R$string;->miplay_accessibility_play:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getNext()Landroid/widget/ImageView;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    :goto_1
    return-void
.end method

.method private static final onFinishInflate$updatePlayButton(Lcom/android/systemui/MiPlayView;)V
    .locals 2

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->isLocalPlaying()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getPlay()Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lcom/android/systemui/miplay/R$drawable;->miplay_view_pause:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getPlay()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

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

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getPlay()Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lcom/android/systemui/miplay/R$drawable;->miplay_view_play:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getPlay()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lcom/android/systemui/miplay/R$string;->miplay_accessibility_play:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final updateConstraint()V
    .locals 25

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/android/systemui/MiPlayView;->getArtist()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getVisibility()I

    move-result v1

    new-instance v10, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v10}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/systemui/miplay/R$dimen;->miplay_view_action_size:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/systemui/miplay/R$dimen;->miplay_view_action_select_device_size:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sget v11, Lcom/android/systemui/miplay/R$id;->audio_title:I

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    const/4 v4, -0x2

    invoke-virtual {v10, v11, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    sget v13, Lcom/android/systemui/miplay/R$id;->audio_artist:I

    invoke-virtual {v10, v13, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    invoke-virtual {v10, v13, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    sget v14, Lcom/android/systemui/miplay/R$id;->prev:I

    invoke-virtual {v10, v14, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    invoke-virtual {v10, v14, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    sget v15, Lcom/android/systemui/miplay/R$id;->play:I

    invoke-virtual {v10, v15, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    invoke-virtual {v10, v15, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    sget v9, Lcom/android/systemui/miplay/R$id;->next:I

    invoke-virtual {v10, v9, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    invoke-virtual {v10, v9, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    sget v8, Lcom/android/systemui/miplay/R$id;->select_device:I

    invoke-virtual {v10, v8, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    invoke-virtual {v10, v8, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    invoke-virtual/range {p0 .. p0}, Lcom/android/systemui/MiPlayView;->getCollapse()Z

    move-result v2

    const/4 v7, 0x7

    const/4 v6, 0x6

    const/4 v5, 0x3

    const/4 v4, 0x4

    if-eqz v2, :cond_0

    filled-new-array {v14, v15, v9}, [I

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/4 v3, 0x0

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/16 v21, 0x7

    move-object v2, v10

    move/from16 v4, v19

    move/from16 v5, v20

    move/from16 v6, v21

    move-object/from16 v7, v16

    move/from16 v22, v8

    move-object/from16 v8, v17

    move/from16 v23, v9

    move/from16 v9, v18

    invoke-virtual/range {v2 .. v9}, Landroidx/constraintlayout/widget/ConstraintSet;->createHorizontalChainRtl(IIII[I[FI)V

    const/4 v9, 0x4

    invoke-virtual {v10, v14, v9, v12, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v10, v15, v9, v12, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    move/from16 v8, v23

    invoke-virtual {v10, v8, v9, v12, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    move/from16 v14, v22

    const/4 v15, 0x3

    invoke-virtual {v10, v14, v15, v12, v15}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v12, 0x6

    invoke-virtual {v10, v14, v12, v8, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v7, 0x7

    invoke-virtual {v10, v14, v7, v8, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/systemui/miplay/R$dimen;->miplay_view_collapse_title_margin_start:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x6

    move-object v2, v10

    move v3, v11

    move v9, v7

    move v7, v8

    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    invoke-virtual {v10, v11, v9, v14, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v10, v11, v15, v14, v15}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v7, 0x4

    invoke-virtual {v10, v11, v7, v14, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v10, v13, v12, v11, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v10, v13, v9, v14, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/systemui/miplay/R$dimen;->miplay_view_artist_margin_top:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const/4 v4, 0x3

    const/4 v6, 0x4

    move-object v2, v10

    move v3, v13

    move v5, v11

    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    goto/16 :goto_0

    :cond_0
    move/from16 v24, v7

    move v7, v4

    move v4, v5

    move v5, v6

    move v6, v8

    move v8, v9

    move/from16 v9, v24

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/systemui/miplay/R$dimen;->miplay_view_expand_title_margin_start:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    const/16 v17, 0x6

    const/16 v18, 0x0

    const/16 v19, 0x6

    move-object v2, v10

    move v3, v11

    move/from16 v4, v17

    move v12, v5

    move/from16 v5, v18

    move/from16 v22, v6

    move/from16 v6, v19

    move/from16 v18, v7

    move/from16 v7, v16

    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    invoke-virtual {v10, v11, v9, v14, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v10, v13, v12, v11, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v10, v13, v9, v14, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    filled-new-array {v11, v13}, [I

    move-result-object v7

    const/4 v12, 0x0

    const/16 v16, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x4

    move/from16 v23, v8

    move-object v8, v12

    move/from16 v12, v18

    move/from16 v9, v16

    invoke-virtual/range {v2 .. v9}, Landroidx/constraintlayout/widget/ConstraintSet;->createVerticalChain(IIII[I[FI)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/systemui/miplay/R$dimen;->miplay_view_artist_margin_top:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    move-object v2, v10

    move v3, v13

    move v5, v11

    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v8, Lcom/android/systemui/miplay/R$dimen;->miplay_view_action_margin_start_end:I

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const/4 v4, 0x7

    const/4 v6, 0x6

    move-object v2, v10

    move v3, v14

    move v5, v15

    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    const/4 v2, 0x0

    const/4 v9, 0x3

    invoke-virtual {v10, v14, v9, v2, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v10, v14, v12, v2, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    move-object v2, v10

    move v3, v15

    move/from16 v5, v23

    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    const/4 v2, 0x0

    invoke-virtual {v10, v15, v9, v2, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v10, v15, v12, v2, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/systemui/miplay/R$dimen;->miplay_view_action_select_device_margin_start:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    move-object v2, v10

    move/from16 v3, v23

    move/from16 v5, v22

    invoke-virtual/range {v2 .. v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    const/4 v2, 0x0

    invoke-virtual {v10, v3, v9, v2, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v10, v3, v12, v2, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    move/from16 v3, v22

    const/4 v4, 0x7

    invoke-virtual {v10, v3, v4, v2, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v10, v3, v9, v2, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v10, v3, v12, v2, v12}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v10, v11, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setHorizontalBias(IF)V

    invoke-virtual {v10, v13, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setHorizontalBias(IF)V

    invoke-virtual {v10, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual/range {p0 .. p0}, Lcom/android/systemui/MiPlayView;->getArtist()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/android/systemui/MiPlayView;->getCollapse()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/systemui/miplay/R$dimen;->miplay_view_collapse_padding_start:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/systemui/miplay/R$dimen;->miplay_view_collapse_padding_top:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/systemui/miplay/R$dimen;->miplay_view_collapse_padding_end:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/systemui/miplay/R$dimen;->miplay_view_collapse_padding_bottom:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/systemui/miplay/R$dimen;->miplay_view_expand_padding_start:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/systemui/miplay/R$dimen;->miplay_view_expand_padding_top:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/systemui/miplay/R$dimen;->miplay_view_expand_padding_end:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/systemui/miplay/R$dimen;->miplay_view_expand_padding_bottom:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/ViewGroup;->setPadding(IIII)V

    :goto_1
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/systemui/MiPlayView;->setListening(Z)V

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMIsCasting()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMPlaybackState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMCastingDeviceIcon()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final getArtist()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/MiPlayView;->artist:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "artist"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getCollapse()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/MiPlayView;->collapse:Z

    return p0
.end method

.method public getExpandHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/systemui/miplay/R$dimen;->miplay_view_expand_height:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/MiPlayView;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public final getMiPlayEntranceViewCallback()Lcom/android/systemui/plugins/miui/controls/MiPlayEntranceViewCallback;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/MiPlayView;->miPlayEntranceViewCallback:Lcom/android/systemui/plugins/miui/controls/MiPlayEntranceViewCallback;

    return-object p0
.end method

.method public final getNext()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/MiPlayView;->next:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "next"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getPlay()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/MiPlayView;->play:Landroid/widget/ImageView;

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

    iget-object p0, p0, Lcom/android/systemui/MiPlayView;->prev:Landroid/widget/ImageView;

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

    iget-wide v0, p0, Lcom/android/systemui/MiPlayView;->prevNextTouchTime:J

    return-wide v0
.end method

.method public final getSelectDevice()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/MiPlayView;->selectDevice:Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "selectDevice"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTitle()Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/MiPlayView;->title:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "title"

    invoke-static {p0}, Lkotlin/jvm/internal/o;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public hasOverlappingRendering()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    sget-object p1, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {p1}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/miui/miplay/audio/data/MediaMetaData;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getTitle()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/systemui/miplay/R$string;->miplay_detail_header_no_song:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    sget v0, Lcom/android/systemui/miplay/R$id;->audio_title:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "requireViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/android/systemui/MiPlayView;->setTitle(Landroid/widget/TextView;)V

    sget v0, Lcom/android/systemui/miplay/R$id;->audio_artist:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Lcom/android/systemui/MiPlayView;->setArtist(Landroid/widget/TextView;)V

    sget v0, Lcom/android/systemui/miplay/R$id;->prev:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/android/systemui/MiPlayView;->setPrev(Landroid/widget/ImageView;)V

    sget v0, Lcom/android/systemui/miplay/R$id;->play:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/android/systemui/MiPlayView;->setPlay(Landroid/widget/ImageView;)V

    sget v0, Lcom/android/systemui/miplay/R$id;->next:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/android/systemui/MiPlayView;->setNext(Landroid/widget/ImageView;)V

    sget v0, Lcom/android/systemui/miplay/R$id;->select_device:I

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Lcom/android/systemui/MiPlayView;->setSelectDevice(Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getPlay()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/t;

    invoke-direct {v1, p0}, Lcom/android/systemui/t;-><init>(Lcom/android/systemui/MiPlayView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getPrev()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/u;

    invoke-direct {v1, p0}, Lcom/android/systemui/u;-><init>(Lcom/android/systemui/MiPlayView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getNext()Landroid/widget/ImageView;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/v;

    invoke-direct {v1, p0}, Lcom/android/systemui/v;-><init>(Lcom/android/systemui/MiPlayView;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/android/systemui/QuickClickManager;->INSTANCE:Lcom/android/systemui/QuickClickManager;

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getSelectDevice()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/w;

    invoke-direct {v2, p0}, Lcom/android/systemui/w;-><init>(Lcom/android/systemui/MiPlayView;)V

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/QuickClickManager;->setViewClickListener(Landroid/view/View;Ljava/lang/Runnable;)V

    new-instance v1, Lcom/android/systemui/x;

    invoke-direct {v1, p0}, Lcom/android/systemui/x;-><init>(Lcom/android/systemui/MiPlayView;)V

    invoke-virtual {v0, p0, v1}, Lcom/android/systemui/QuickClickManager;->setViewClickListener(Landroid/view/View;Ljava/lang/Runnable;)V

    sget-object v0, Lcom/android/systemui/MiPlayDetailViewModel;->INSTANCE:Lcom/android/systemui/MiPlayDetailViewModel;

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMCastingDeviceIcon()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/y;

    invoke-direct {v2, p0}, Lcom/android/systemui/y;-><init>(Lcom/android/systemui/MiPlayView;)V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMMediaMetaData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/z;

    invoke-direct {v2, p0}, Lcom/android/systemui/z;-><init>(Lcom/android/systemui/MiPlayView;)V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v1, Lkotlin/jvm/internal/z;

    invoke-direct {v1}, Lkotlin/jvm/internal/z;-><init>()V

    invoke-virtual {v0}, Lcom/android/systemui/MiPlayDetailViewModel;->getMPlaybackState()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v2, Lcom/android/systemui/A;

    invoke-direct {v2, p0, v1}, Lcom/android/systemui/A;-><init>(Lcom/android/systemui/MiPlayView;Lkotlin/jvm/internal/z;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final setArtist(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/MiPlayView;->artist:Landroid/widget/TextView;

    return-void
.end method

.method public setCollapse(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/MiPlayView;->collapse:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/android/systemui/MiPlayView;->collapse:Z

    invoke-direct {p0}, Lcom/android/systemui/MiPlayView;->updateConstraint()V

    return-void
.end method

.method public setListening(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/MiPlayView;->listening:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/MiPlayView;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    sget-object p0, Lcom/android/systemui/MiPlayController;->INSTANCE:Lcom/android/systemui/MiPlayController;

    invoke-virtual {p0}, Lcom/android/systemui/BaseMiPlayController;->ensureService()V

    const-string p0, "controlcenter_card"

    const-string p1, "controlcenter"

    invoke-static {p0, p1}, Lmiui/systemui/miplay/tracker/MiPlayEventTracker;->trackExpose(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/MiPlayView;->mLifecycle:Landroidx/lifecycle/LifecycleRegistry;

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    :goto_0
    return-void
.end method

.method public final setMiPlayEntranceViewCallback(Lcom/android/systemui/plugins/miui/controls/MiPlayEntranceViewCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/MiPlayView;->miPlayEntranceViewCallback:Lcom/android/systemui/plugins/miui/controls/MiPlayEntranceViewCallback;

    return-void
.end method

.method public final setNext(Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/MiPlayView;->next:Landroid/widget/ImageView;

    return-void
.end method

.method public final setPlay(Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/MiPlayView;->play:Landroid/widget/ImageView;

    return-void
.end method

.method public final setPrev(Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/MiPlayView;->prev:Landroid/widget/ImageView;

    return-void
.end method

.method public final setPrevNextTouchTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/android/systemui/MiPlayView;->prevNextTouchTime:J

    return-void
.end method

.method public final setSelectDevice(Landroid/widget/ImageView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/MiPlayView;->selectDevice:Landroid/widget/ImageView;

    return-void
.end method

.method public final setTitle(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/MiPlayView;->title:Landroid/widget/TextView;

    return-void
.end method

.method public updateResources()V
    .locals 4

    invoke-direct {p0}, Lcom/android/systemui/MiPlayView;->updateConstraint()V

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getTitle()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/systemui/miplay/R$dimen;->miplay_view_title_text_fixed_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getArtist()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, Lcom/android/systemui/miplay/R$dimen;->miplay_view_artist_text_fixed_size:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getArtist()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/MiPlayView;->getArtist()Landroid/widget/TextView;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method
