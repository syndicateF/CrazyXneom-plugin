.class public final Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;
.super Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase<",
        "Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;",
        ">;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate$Companion;

.field private static final TAG:Ljava/lang/String; = "DetailPanelTilesDelegate"


# instance fields
.field private fakeTile:Lcom/android/systemui/plugins/qs/QSTile;

.field private fakeView:Landroid/view/ViewGroup;

.field private fakeViewScaleContent:Landroid/view/View;

.field private final qsControllerLazy:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

.field private final sysUIContext:Landroid/content/Context;

.field private final tiles$delegate:LL0/d;

.field private final views$delegate:LL0/d;

.field private final windowViewController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->Companion:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;LI0/a;LI0/a;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/SystemUI;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;",
            "LI0/a;",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "sysUIContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secondaryBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qsControllerLazy"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;-><init>(Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->sysUIContext:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->qsControllerLazy:LI0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->windowViewController:LI0/a;

    sget-object p1, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate$tiles$2;->INSTANCE:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate$tiles$2;

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->tiles$delegate:LL0/d;

    sget-object p1, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate$views$2;->INSTANCE:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate$views$2;

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->views$delegate:LL0/d;

    return-void
.end method

.method private final clearTiles()V
    .locals 4

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->getTiles()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->getViews()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->getViews()Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method private final createTiles()V
    .locals 14

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->clearTiles()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->qsControllerLazy:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/qs/QSController;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/qs/QSController;->getCardStyleTileSpecs()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "getTileSpec(...)"

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lmiui/systemui/controlcenter/qs/QSController;->createTile(Ljava/lang/String;)Lcom/android/systemui/plugins/qs/QSTile;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->getTiles()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v3}, Lcom/android/systemui/plugins/qs/QSTile;->getTileSpec()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->getViews()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {v3}, Lcom/android/systemui/plugins/qs/QSTile;->getTileSpec()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;->inflate(Landroid/view/LayoutInflater;)Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;

    move-result-object v4

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;->getRoot()Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;

    move-result-object v4

    new-instance v13, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v7, "getContext(...)"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->sysUIContext:Landroid/content/Context;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/h;)V

    invoke-virtual {v4, v13}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->init(Lmiui/systemui/controlcenter/qs/tileview/QSCardItemIconView;)V

    invoke-direct {p0, v3, v4}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->updateViewBlur(Lcom/android/systemui/plugins/qs/QSTile;Landroid/view/View;)V

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getBinding()Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;

    move-result-object v3

    iget-object v3, v3, Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;->title:Lmiui/systemui/controlcenter/widget/FocusedTextView;

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Lmiui/systemui/controlcenter/widget/FocusedTextView;->setMarqueeRepeatLimit(I)V

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getBinding()Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;

    move-result-object v3

    iget-object v3, v3, Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;->status:Lmiui/systemui/controlcenter/widget/FocusedTextView;

    invoke-virtual {v3, v7}, Lmiui/systemui/controlcenter/widget/FocusedTextView;->setMarqueeRepeatLimit(I)V

    const-string v3, "apply(...)"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lmiui/systemui/controlcenter/qs/QSController;->supportMobileTilesStyle()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "bt"

    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/qs/QSController;->createTile(Ljava/lang/String;)Lcom/android/systemui/plugins/qs/QSTile;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->getTiles()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QSTile;->getTileSpec()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->getViews()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QSTile;->getTileSpec()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->sysUIContext:Landroid/content/Context;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;-><init>(Landroid/content/Context;Landroid/content/Context;ZILkotlin/jvm/internal/h;)V

    invoke-direct {p0, v0, v3}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->updateViewBlur(Lcom/android/systemui/plugins/qs/QSTile;Landroid/view/View;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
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

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->tiles$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    return-object p0
.end method

.method private final getViews()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->views$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashMap;

    return-object p0
.end method

.method private final updateView(Lcom/android/systemui/plugins/qs/QSTile;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->fakeView:Landroid/view/ViewGroup;

    if-nez p0, :cond_1

    return-void

    :cond_1
    instance-of v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;

    if-eqz v0, :cond_2

    check-cast p0, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/QSTile;->getState()Lcom/android/systemui/plugins/qs/QSTile$State;

    move-result-object v0

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/QSTile;->isConnected()Z

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->updateState(Lcom/android/systemui/plugins/qs/QSTile$State;ZZ)V

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/QSTile;->getState()Lcom/android/systemui/plugins/qs/QSTile$State;

    move-result-object v2

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->updateIcon$default(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;Lcom/android/systemui/plugins/qs/QSTile$State;ZZZZILjava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final updateViewBlur(Lcom/android/systemui/plugins/qs/QSTile;Landroid/view/View;)V
    .locals 2

    instance-of p0, p2, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p2, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getBlendTarget()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of p0, p2, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    if-eqz p0, :cond_1

    check-cast p2, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->getIcon()Lmiui/systemui/widget/ImageView;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "getContext(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmiui/systemui/controlcenter/utils/ControlCenterUtils;->getBackgroundBlurOpenedInDefaultTheme(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x1

    invoke-static {p0, p2}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/QSTile;->getTileSpec()Ljava/lang/String;

    move-result-object v0

    :cond_2
    const-string v1, "bt"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/QSTile;->getState()Lcom/android/systemui/plugins/qs/QSTile$State;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v0, Lmiui/systemui/controlcenter/qs/tileview/QSItemView;->Companion:Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/qs/tileview/QSItemView$Companion;->isRestrictedCompat(Lcom/android/systemui/plugins/qs/QSTile$State;)Z

    move-result p1

    if-ne p1, p2, :cond_3

    sget-object p1, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p1}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_TILE_RESTRICTED_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p1

    invoke-static {p0, p1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    goto :goto_1

    :cond_3
    sget-object p1, Lmiui/systemui/util/MiuiColorBlendToken;->INSTANCE:Lmiui/systemui/util/MiuiColorBlendToken;

    invoke-virtual {p1}, Lmiui/systemui/util/MiuiColorBlendToken;->getCC_TILE_DEFAULT_BLEND_COLORS()Lmiuix/theme/token/ColorBlendToken;

    move-result-object p1

    invoke-static {p0, p1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors(Landroid/view/View;Lmiuix/theme/token/ColorBlendToken;)V

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    invoke-static {p0, p1}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    invoke-static {p0}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)Z

    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public final getFakeView()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->fakeView:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public final getFakeViewScaleContent()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->fakeViewScaleContent:Landroid/view/View;

    return-object p0
.end method

.method public onConfigurationChanged(I)V
    .locals 11

    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onConfigurationChanged(I)V

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->colorsChanged(I)Z

    move-result v1

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result v2

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textAppearanceChanged(I)Z

    move-result v3

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->textsChanged(I)Z

    move-result v4

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->blurChanged(I)Z

    move-result p1

    if-nez v1, :cond_0

    if-nez v2, :cond_0

    if-nez v3, :cond_0

    if-nez v4, :cond_0

    if-eqz p1, :cond_3

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->getViews()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    instance-of v2, v1, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;

    if-eqz v2, :cond_2

    check-cast v1, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->updateSize()V

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->updateTextAppearance()V

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->updateResources()V

    goto :goto_0

    :cond_2
    instance-of v2, v1, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    if-eqz v2, :cond_1

    move-object v3, v1

    check-cast v3, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->updateResources()V

    const/16 v9, 0x15

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->updateIcon$default(Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;Lcom/android/systemui/plugins/qs/QSTile$State;ZZZZILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_4

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->getViews()Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->getTiles()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/plugins/qs/QSTile;

    invoke-direct {p0, v1, v0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->updateViewBlur(Lcom/android/systemui/plugins/qs/QSTile;Landroid/view/View;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public onCreate()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/util/ViewController;->onCreate()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->createTiles()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onDestroy()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->clearTiles()V

    return-void
.end method

.method public onHidden()V
    .locals 5

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;->onHidden()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

    iget-object v0, v0, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->fakeContainer:Lmiui/systemui/controlcenter/widget/NonTouchableFrameLayout;

    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lmiui/systemui/util/CommonUtils;->setGone(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->fakeTile:Lcom/android/systemui/plugins/qs/QSTile;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->fakeView:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v1, v2}, Lmiui/systemui/util/CommonUtils;->setGone(Landroid/view/View;)V

    :cond_2
    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->fakeView:Landroid/view/ViewGroup;

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->fakeViewScaleContent:Landroid/view/View;

    return-void
.end method

.method public prepareShow(Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;->prepareShow(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)V

    .line 3
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;->getPanelParams()Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;->getAdapter()Lcom/android/systemui/plugins/qs/DetailAdapter;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryParamsKt;->from(Lcom/android/systemui/plugins/qs/DetailAdapter;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->getTiles()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/qs/QSTile;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->fakeTile:Lcom/android/systemui/plugins/qs/QSTile;

    .line 5
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->getViews()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-nez p1, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->fakeView:Landroid/view/ViewGroup;

    .line 6
    instance-of v0, p1, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->getBinding()Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v1, p1, Lmiui/systemui/controlcenter/databinding/QsCardItemViewBinding;->scaleContent:Lmiui/systemui/widget/LinearLayout;

    :cond_4
    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->fakeViewScaleContent:Landroid/view/View;

    .line 7
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

    iget-object p1, p1, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->fakeContainer:Lmiui/systemui/controlcenter/widget/NonTouchableFrameLayout;

    .line 8
    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lmiui/systemui/util/CommonUtils;->setInvisible(Landroid/view/View;)V

    .line 9
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 10
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->fakeView:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 11
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->fakeTile:Lcom/android/systemui/plugins/qs/QSTile;

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->updateView(Lcom/android/systemui/plugins/qs/QSTile;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public bridge synthetic prepareShow(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->prepareShow(Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;)V

    return-void
.end method

.method public final setFakeView(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->fakeView:Landroid/view/ViewGroup;

    return-void
.end method

.method public final setFakeViewScaleContent(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->fakeViewScaleContent:Landroid/view/View;

    return-void
.end method

.method public final updateLayout(Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;)V
    .locals 11

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v6, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->fakeView:Landroid/view/ViewGroup;

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getFromIcon()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v7

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->windowViewController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getScreenWidth()I

    move-result v8

    const/4 v9, 0x1

    if-eqz v7, :cond_4

    const/high16 p2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;->getItemFrame()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getScaleX()F

    move-result v0

    goto :goto_0

    :cond_2
    move v0, p2

    :goto_0
    if-eqz p1, :cond_3

    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;->getItemFrame()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getScaleY()F

    move-result p2

    :cond_3
    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    sub-float/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr p1, v1

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocTop()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p2

    sub-float/2addr v2, v3

    div-float/2addr v2, v0

    add-float p2, v1, v2

    sget-object v10, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-static {p1}, Lb1/b;->b(F)I

    move-result v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, v10

    move-object v1, v6

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setMarginLeft$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    int-to-float v0, v8

    sub-float/2addr v0, p1

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result p1

    int-to-float p1, p1

    sub-float/2addr v0, p1

    invoke-static {v0}, Lb1/b;->b(F)I

    move-result v2

    move-object v0, v10

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setMarginRight$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    invoke-static {p2}, Lb1/b;->b(F)I

    move-result v2

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setMarginTop$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result p1

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result p2

    invoke-virtual {v10, v6, p1, p2, v9}, Lmiui/systemui/util/CommonUtils;->setLayoutSize(Landroid/view/View;IIZ)V

    goto/16 :goto_4

    :cond_4
    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;->getItemFrame()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getRotationX()F

    move-result v1

    goto :goto_1

    :cond_5
    move v1, v0

    :goto_1
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->setRotationX(F)V

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;->getItemFrame()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getRotationY()F

    move-result v1

    goto :goto_2

    :cond_6
    move v1, v0

    :goto_2
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->setRotationY(F)V

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;->getItemFrame()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPivotX()F

    move-result v1

    goto :goto_3

    :cond_7
    move v1, v0

    :goto_3
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->setPivotX(F)V

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;->getItemFrame()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getPivotY()F

    move-result v0

    :cond_8
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->setPivotY(F)V

    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getFromFrame()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    move-object v1, v6

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setMarginLeft$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getFromFrame()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v0

    sub-int/2addr v8, v0

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getFromFrame()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v0

    sub-int v2, v8, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setMarginRight$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getFromFrame()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocTop()I

    move-result v2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setMarginTop$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getFromFrame()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v0

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getFromFrame()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result p2

    invoke-virtual {p1, v6, v0, p2, v9}, Lmiui/systemui/util/CommonUtils;->setLayoutSize(Landroid/view/View;IIZ)V

    :goto_4
    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;->fakeContainer:Lmiui/systemui/controlcenter/widget/NonTouchableFrameLayout;

    const-string p2, "fakeContainer"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lmiui/systemui/util/CommonUtils;->setVisible(Landroid/view/View;)V

    return-void
.end method

.method public final updateTile(Lcom/android/systemui/plugins/qs/QSTile;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/QSTile;->getTileSpec()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cell"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/QSTile;->getState()Lcom/android/systemui/plugins/qs/QSTile$State;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/plugins/qs/QSTile$State;->dualTarget:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->getTiles()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/QSTile;->getTileSpec()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->getTiles()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/QSTile;->getTileSpec()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getTileSpec(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->fakeTile:Lcom/android/systemui/plugins/qs/QSTile;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/android/systemui/plugins/qs/QSTile;->getTileSpec()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Lcom/android/systemui/plugins/qs/QSTile;->getTileSpec()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->fakeTile:Lcom/android/systemui/plugins/qs/QSTile;

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->updateView(Lcom/android/systemui/plugins/qs/QSTile;)V

    :cond_3
    return-void
.end method
