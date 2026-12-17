.class public final Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager$Companion;

.field public static final DEBUG:Z = true

.field private static final ISLAND_FORM_BIG:Ljava/lang/String; = "big"

.field private static final ISLAND_FORM_EXPAND:Ljava/lang/String; = "expand"

.field private static final ISLAND_FORM_SMALL:Ljava/lang/String; = "small"

.field private static final TAG:Ljava/lang/String; = "DynamicIslandExposureManager"


# instance fields
.field private _hiddenTime:J

.field private _isValuableExposure:Z

.field private attached:Z

.field private hasWindowFocus:Z

.field private isExposed:Z

.field private isVisible:Z

.field private islandData:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

.field private islandTag:Ljava/lang/String;

.field private lastVisibleIsland:Ljava/lang/String;

.field private minimumAreaRatio:F

.field private minimumTime:J

.field private final rect:Landroid/graphics/Rect;

.field private revealTime:J

.field private trackingSbn:Landroid/service/notification/StatusBarNotification;

.field private final view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->Companion:Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager$Companion;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    const-wide/16 v0, 0x3e7

    iput-wide v0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->minimumTime:J

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->minimumAreaRatio:F

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->rect:Landroid/graphics/Rect;

    const-string p1, "null"

    iput-object p1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->lastVisibleIsland:Ljava/lang/String;

    return-void
.end method

.method private final resolveDisappearType()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getHandlingEvent()Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    instance-of v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$SwipeRight;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    instance-of v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$SwipeLeft;

    :goto_1
    if-eqz v0, :cond_2

    const-string p0, "\u9690\u85cf"

    goto :goto_2

    :cond_2
    instance-of v0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$EnterMiniWindow;

    if-eqz v0, :cond_3

    const-string p0, "\u4e0b\u62c9\u5c55\u5f00"

    goto :goto_2

    :cond_3
    instance-of p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandEvent$DeletedDynamicIsland;

    if-eqz p0, :cond_4

    const-string p0, "\u5220\u9664"

    goto :goto_2

    :cond_4
    const-string p0, "\u5176\u4ed6"

    :goto_2
    return-object p0
.end method

.method private final resolveExpandType()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getUserExpanded()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const-string p0, "\u4e3b\u52a8"

    goto :goto_0

    :cond_0
    const-string p0, "\u88ab\u52a8"

    :goto_0
    return-object p0
.end method

.method private final setIslandTag()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->islandData:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->islandTag:Ljava/lang/String;

    return-void
.end method

.method private final setTrackingSbn()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->islandData:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "miui.sbn"

    const-class v2, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/notification/StatusBarNotification;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->trackingSbn:Landroid/service/notification/StatusBarNotification;

    return-void
.end method

.method private final startExpose()V
    .locals 4

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->attached:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->isVisible:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->isExposed:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->isExposed:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->revealTime:J

    iget-object v2, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->islandTag:Ljava/lang/String;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandView()Landroid/widget/FrameLayout;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", start time: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DynamicIslandExposureManager"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method private final stopExpose()V
    .locals 7

    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->isExposed:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->isExposed:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->revealTime:J

    sub-long/2addr v0, v2

    long-to-double v2, v0

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Lb1/b;->a(D)I

    move-result v2

    iget-wide v3, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->minimumTime:J

    const-wide/16 v5, 0x1

    cmp-long v5, v5, v3

    if-gtz v5, :cond_7

    cmp-long v3, v3, v0

    if-gtz v3, :cond_7

    iget-object v3, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->islandTag:Ljava/lang/String;

    iget-object v4, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getHandlingEvent()Lmiui/systemui/dynamicisland/event/DynamicIslandEvent;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->lastVisibleIsland:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \n expose time: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, in Sec.:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " s, event: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", last: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandExposureManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->lastVisibleIsland:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x4cd72166

    if-eq v3, v4, :cond_5

    const v4, 0x17d00

    if-eq v3, v4, :cond_3

    const v4, 0x6879507    # 5.100033E-35f

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "small"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "\u5c0f"

    invoke-direct {p0, v2, v0}, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->trackSummary(ILjava/lang/String;)V

    goto :goto_2

    :cond_3
    const-string v3, "big"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "\u5927"

    invoke-direct {p0, v2, v0}, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->trackSummary(ILjava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v3, "expand"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :goto_1
    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->lastVisibleIsland:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "failed to get exposed island "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_6
    invoke-direct {p0, v2}, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->trackExpand(I)V

    :cond_7
    :goto_2
    return-void
.end method

.method private final trackExpand(I)V
    .locals 6

    sget-object v0, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker;->Companion:Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->trackingSbn:Landroid/service/notification/StatusBarNotification;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->resolveExpandType()Ljava/lang/String;

    move-result-object v4

    sget-object v5, LI1/i;->h:LI1/i$a;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, p0}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    move-object v2, v3

    move v3, p1

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->trackExpandedExpose(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final trackSummary(ILjava/lang/String;)V
    .locals 7

    sget-object v0, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker;->Companion:Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->trackingSbn:Landroid/service/notification/StatusBarNotification;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->resolveDisappearType()Ljava/lang/String;

    move-result-object v4

    sget-object v5, LI1/i;->h:LI1/i$a;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, p0}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    move-object v2, v3

    move v3, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v6}, Lmiui/systemui/dynamicisland/events/DynamicIslandEventTracker$Companion;->trackSummaryExpose(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->attached:Z

    iget-object v0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->attached:Z

    iget-object v0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->stopExpose()V

    return-void
.end method

.method public onPreDraw()Z
    .locals 4

    iget-object v0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->rect:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->rect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->rect:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->rect:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->minimumAreaRatio:F

    mul-float/2addr v2, v3

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->stopExpose()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->startExpose()V

    :goto_0
    return v1

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->stopExpose()V

    return v1
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->isVisible:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->stopExpose()V

    :cond_0
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->hasWindowFocus:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->stopExpose()V

    :cond_0
    return-void
.end method

.method public final setIslandData(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->islandData:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->setIslandTag()V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->setTrackingSbn()V

    return-void
.end method

.method public final setLastVisibleIsland(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    if-eqz v0, :cond_0

    const-string p1, "big"

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SmallIsland;

    if-eqz v0, :cond_1

    const-string p1, "small"

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    if-eqz v0, :cond_2

    const-string p1, "expand"

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getSimpleName(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;->lastVisibleIsland:Ljava/lang/String;

    return-void
.end method
