.class public final Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;
.super Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase<",
        "Lmiui/systemui/controlcenter/panel/secondary/BrightnessPanelParams;",
        ">;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$Companion;

.field private static final TAG:Ljava/lang/String; = "BrightnessPanelTilesDelegate"


# instance fields
.field private final animator:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;

.field private final binding:Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;

.field private final callback$delegate:LL0/d;

.field private final hapticFeedback:Lmiui/systemui/util/HapticFeedback;

.field private final host:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

.field private listening:Z

.field private final mainHandler:Landroid/os/Handler;

.field private final secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

.field private final sysUIContext:Landroid/content/Context;

.field private final tileSpecs$delegate:LL0/d;

.field private final tileViews$delegate:LL0/d;

.field private final tiles$delegate:LL0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->Companion:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;Lmiui/systemui/util/HapticFeedback;Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/SystemUI;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param

    const-string v0, "sysUIContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryBinding"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "host"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hapticFeedback"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animator"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;-><init>(Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->sysUIContext:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->mainHandler:Landroid/os/Handler;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->binding:Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->host:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->animator:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;

    sget-object p1, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$tileSpecs$2;->INSTANCE:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$tileSpecs$2;

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->tileSpecs$delegate:LL0/d;

    sget-object p1, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$tiles$2;->INSTANCE:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$tiles$2;

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->tiles$delegate:LL0/d;

    sget-object p1, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$tileViews$2;->INSTANCE:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$tileViews$2;

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->tileViews$delegate:LL0/d;

    new-instance p1, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$callback$2;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$callback$2;-><init>(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;)V

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->callback$delegate:LL0/d;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->addQSTileItemView$lambda$8$lambda$7(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getAnimator$p(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;)Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->animator:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;

    return-object p0
.end method

.method public static final synthetic access$getMainHandler$p(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getTileViews(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;)Ljava/util/HashMap;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->getTileViews()Ljava/util/HashMap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onClickInternal(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;Lcom/android/systemui/plugins/qs/QSTile;Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->onClickInternal(Lcom/android/systemui/plugins/qs/QSTile;Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;)V

    return-void
.end method

.method private final addQSTileItemView(Ljava/lang/String;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->getTileViews()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->getTileViews()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->getTiles()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/plugins/qs/QSTile;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/android/systemui/plugins/qs/QSTile;->isAvailable()Z

    move-result p0

    if-nez p0, :cond_1

    const/16 v1, 0x8

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :goto_0
    return-void

    :cond_2
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->getQSTile(Ljava/lang/String;)Lcom/android/systemui/plugins/qs/QSTile;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->getQSTileItemView(Ljava/lang/String;)Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_4
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    invoke-direct {p0, p1, v0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->updateBlendBlur(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;Lcom/android/systemui/plugins/qs/QSTile;)V

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_6

    move-object v4, v2

    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    :cond_6
    if-nez v4, :cond_7

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v4, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->getVTilesContainer()Lmiui/systemui/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, p1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;->TEXT:Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;

    invoke-virtual {p1, v2, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->onTextModeChanged(Lmiui/systemui/controlcenter/panel/main/qs/QSListController$TextMode;Z)V

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QSTile;->getState()Lcom/android/systemui/plugins/qs/QSTile$State;

    move-result-object v2

    invoke-virtual {p1, v2, v1, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->updateState(Lcom/android/systemui/plugins/qs/QSTile$State;ZZ)V

    new-instance v1, Lmiui/systemui/controlcenter/panel/secondary/brightness/a;

    invoke-direct {v1, p1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/a;-><init>(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;)V

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v1, Lmiui/systemui/util/OnClickListenerEx;->INSTANCE:Lmiui/systemui/util/OnClickListenerEx;

    new-instance v2, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$addQSTileItemView$1$2;

    invoke-direct {v2, p0, v0, p1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$addQSTileItemView$1$2;-><init>(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;Lcom/android/systemui/plugins/qs/QSTile;Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;)V

    invoke-virtual {v1, p1, v2}, Lmiui/systemui/util/OnClickListenerEx;->setOnClickListenerEx(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$addQSTileItemView$1$3;->INSTANCE:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate$addQSTileItemView$1$3;

    invoke-virtual {v1, p1, p0}, Lmiui/systemui/util/OnClickListenerEx;->setOnLongClickListenerEx(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final addQSTileItemView$lambda$8$lambda$7(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "$this_apply"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->touch()Lmiuix/animation/ITouchStyle;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0, v0, v0}, Lmiuix/animation/ITouchStyle;->setTint(FFFF)Lmiuix/animation/ITouchStyle;

    move-result-object p1

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {p1, p0, p2, v0}, Lmiuix/animation/ITouchStyle;->onMotionEventEx(Landroid/view/View;Landroid/view/MotionEvent;[Lmiuix/animation/base/AnimConfig;)V

    const/4 p0, 0x0

    return p0
.end method

.method private final getCallback()Lcom/android/systemui/plugins/qs/QSTile$Callback;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->callback$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/plugins/qs/QSTile$Callback;

    return-object p0
.end method

.method private final getQSTile(Ljava/lang/String;)Lcom/android/systemui/plugins/qs/QSTile;
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/z;

    invoke-direct {v0}, Lkotlin/jvm/internal/z;-><init>()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->getTiles()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/android/systemui/plugins/qs/QSTile;

    return-object v1

    :cond_0
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->host:Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;

    invoke-interface {v1}, Lcom/android/systemui/plugins/miui/qs/MiuiQSHost;->getQsFactories()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/plugins/qs/QSFactory;

    const/4 v4, 0x1

    invoke-interface {v3, p1, v4}, Lcom/android/systemui/plugins/qs/QSFactory;->createTile(Ljava/lang/String;Z)Lcom/android/systemui/plugins/qs/QSTile;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-interface {v3, p1}, Lcom/android/systemui/plugins/qs/QSTile;->setTileSpec(Ljava/lang/String;)V

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v4

    invoke-interface {v3, v4}, Lcom/android/systemui/plugins/qs/QSTile;->userSwitch(I)V

    invoke-interface {v3}, Lcom/android/systemui/plugins/qs/QSTile;->refreshState()V

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    iput-object v3, v0, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    if-eqz v3, :cond_1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->getTiles()Ljava/util/HashMap;

    move-result-object p0

    iget-object v1, v0, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    const-string v2, "null cannot be cast to non-null type com.android.systemui.plugins.qs.QSTile"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/android/systemui/plugins/qs/QSTile;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lkotlin/jvm/internal/z;->a:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/plugins/qs/QSTile;

    return-object p0

    :cond_3
    return-object v2
.end method

.method private final getQSTileItemView(Ljava/lang/String;)Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;
    .locals 10

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->getTileViews()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->getVTilesContainer()Lmiui/systemui/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$layout;->qs_tile_item_view:I

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->getVTilesContainer()Lmiui/systemui/widget/LinearLayout;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type miui.systemui.controlcenter.qs.tileview.QSTileItemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    new-instance v1, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->sysUIContext:Landroid/content/Context;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;-><init>(Landroid/content/Context;Landroid/content/Context;ZILkotlin/jvm/internal/h;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->setDetailTile(Z)V

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    invoke-virtual {v0, v3}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->setNeedLongClickAction(Z)V

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->init(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;)V

    invoke-virtual {v0, v2, v3}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->updateAdded(ZZ)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->getTileViews()Ljava/util/HashMap;

    move-result-object p0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private final getTileSpecs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->tileSpecs$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private final getTileViews()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->tileViews$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    return-object p0
.end method

.method private final getTiles()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/android/systemui/plugins/qs/QSTile;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->tiles$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    return-object p0
.end method

.method private final getVTilesContainer()Lmiui/systemui/widget/LinearLayout;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->binding:Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;->tilesContainer:Lmiui/systemui/widget/LinearLayout;

    const-string v0, "tilesContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getVTilesContent()Lmiui/systemui/widget/LinearLayout;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->binding:Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/BrightnessPanelBinding;->tilesContent:Lmiui/systemui/widget/LinearLayout;

    const-string v0, "tilesContent"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final loadTileViews()V
    .locals 3

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->getTileSpecs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->addQSTileItemView(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->getTiles()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/qs/QSTile;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->getCallback()Lcom/android/systemui/plugins/qs/QSTile$Callback;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/android/systemui/plugins/qs/QSTile;->addCallback(Lcom/android/systemui/plugins/qs/QSTile$Callback;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private final onClickInternal(Lcom/android/systemui/plugins/qs/QSTile;Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;)V
    .locals 9

    sget-object v0, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker;->Companion:Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;

    sget-object v1, LI1/i;->h:LI1/i$a;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, LI1/i$a;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v3, v2, Landroid/content/res/Configuration;->orientation:I

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/QSTile;->getTileSpec()Ljava/lang/String;

    move-result-object v4

    const-string v2, "getTileSpec(...)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->getTileSpecs()Ljava/util/List;

    move-result-object v2

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/QSTile;->getTileSpec()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/QSTile;->getState()Lcom/android/systemui/plugins/qs/QSTile$State;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v2, v2, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    :goto_0
    move v8, v2

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :goto_1
    const/4 v2, 0x1

    const-string v6, "\u4e8c\u7ea7\u9875\u66f4\u591a\u6309\u94ae"

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v8}, Lmiui/systemui/controlcenter/events/ControlCenterEventTracker$Companion;->trackSecondaryQuickSettingsClickEvent(Ljava/lang/String;ZILjava/lang/String;ILjava/lang/String;II)V

    sget-object v0, Lmiui/systemui/util/HapticFeedback;->Companion:Lmiui/systemui/util/HapticFeedback$Companion;

    invoke-virtual {v0}, Lmiui/systemui/util/HapticFeedback$Companion;->getIS_SUPPORT_LINEAR_MOTOR_VIBRATE()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->hapticFeedback:Lmiui/systemui/util/HapticFeedback;

    invoke-interface {p0}, Lmiui/systemui/util/HapticFeedback;->postClick()V

    goto :goto_2

    :cond_1
    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Landroid/widget/FrameLayout;->performHapticFeedback(I)Z

    :goto_2
    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/QSTile;->click()V

    return-void
.end method

.method private final refreshTiles()V
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->getTiles()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "<get-values>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/qs/QSTile;

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QSTile;->refreshState()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final unloadTileViews()V
    .locals 4

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->getTiles()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/plugins/qs/QSTile;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->getCallback()Lcom/android/systemui/plugins/qs/QSTile$Callback;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/android/systemui/plugins/qs/QSTile;->removeCallback(Lcom/android/systemui/plugins/qs/QSTile$Callback;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->getTileViews()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->getVTilesContainer()Lmiui/systemui/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->getTileViews()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method private final updateBlendBlur(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;Lcom/android/systemui/plugins/qs/QSTile;)V
    .locals 1

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getBlendTarget()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    invoke-interface {p2}, Lcom/android/systemui/plugins/qs/QSTile;->getState()Lcom/android/systemui/plugins/qs/QSTile$State;

    move-result-object p1

    iget p1, p1, Lcom/android/systemui/plugins/qs/QSTile$State;->state:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    sget-object p1, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p1}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_TILE_ON_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p1}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_DETAIL_PANEL_TILE_DEFAULT_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p1

    :goto_0
    invoke-static {p0, p1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    invoke-static {p0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)Z

    :goto_1
    return-void
.end method

.method private final updateSize(I)V
    .locals 11

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->getVTilesContent()Lmiui/systemui/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmiui/systemui/util/CommonUtils;->getInVerticalMode(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget v3, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_qs_container_margin_bottom_large:I

    goto :goto_0

    :cond_0
    sget v3, Lmiui/systemui/controlcenter/R$dimen;->brightness_panel_qs_container_margin_bottom_small:I

    :goto_0
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setMarginBottom$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->getTileViews()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->updateSize()V

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->updateTextAppearance()V

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getIcon()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->updateResources()V

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemView;->getIcon()Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    move-result-object v3

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->animator:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isExpanded()Z

    move-result v5

    sget-object v1, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v1, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->uiModeChanged(I)Z

    move-result v8

    const/4 v9, 0x5

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v3 .. v10}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->updateIcon$default(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;Lcom/android/systemui/plugins/qs/QSTile$State;ZZZZILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->getVTilesContainer()Lmiui/systemui/widget/LinearLayout;

    move-result-object p1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->getVTilesContainer()Lmiui/systemui/widget/LinearLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p0, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_3
    invoke-virtual {p1, p0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic updateSize$default(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->updateSize(I)V

    return-void
.end method


# virtual methods
.method public final getListening()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->listening:Z

    return p0
.end method

.method public onConfigurationChanged(I)V
    .locals 3

    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onConfigurationChanged(I)V

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->orientationChanged(I)Z

    move-result v1

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v2

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->uiModeChanged(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->updateSize(I)V

    :cond_1
    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/util/ViewController;->onCreate()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->loadTileViews()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onDestroy()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->unloadTileViews()V

    return-void
.end method

.method public prepareShow(Lmiui/systemui/controlcenter/panel/secondary/BrightnessPanelParams;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;->prepareShow(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v1, p1, v0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->updateSize$default(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;IILjava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->loadTileViews()V

    .line 5
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->refreshTiles()V

    return-void
.end method

.method public bridge synthetic prepareShow(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/secondary/BrightnessPanelParams;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->prepareShow(Lmiui/systemui/controlcenter/panel/secondary/BrightnessPanelParams;)V

    return-void
.end method

.method public final setListening(Z)V
    .locals 2

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->listening:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->listening:Z

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelTilesDelegate;->getTiles()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/qs/QSTile;

    invoke-interface {v1, p0, p1}, Lcom/android/systemui/plugins/qs/QSTile;->setListening(Ljava/lang/Object;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method
