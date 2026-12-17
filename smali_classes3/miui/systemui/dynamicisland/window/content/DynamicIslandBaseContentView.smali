.class public Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$Companion;

.field private static final TAG:Ljava/lang/String; = "DynamicIslandBaseContentView"


# instance fields
.field private _controller:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController<",
            "*>;"
        }
    .end annotation
.end field

.field private final _highlightColor:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private final _isPressed:Lm1/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/u;"
        }
    .end annotation
.end field

.field private animator:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

.field private backgroundView:Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

.field private bigContainer:Landroid/widget/LinearLayout;

.field private bigIslandAreaLeft:Landroid/widget/FrameLayout;

.field private bigIslandAreaRight:Landroid/widget/FrameLayout;

.field private bigIslandLeftWidth:I

.field private bigIslandLeftWidthHasSmallIsland:I

.field private bigIslandMinWidth:I

.field private bigIslandRightWidth:I

.field private bigIslandRightWidthHasSmallIsland:I

.field private bigIslandView:Landroid/widget/FrameLayout;

.field private bigIslandViewWidth:I

.field private bigIslandViewWidthHasSmallIsland:I

.field private bigIslandX:I

.field private bigIslandXHasSmallIsland:I

.field private canExpandedViewSlide:Z

.field private clickIsBigLand:Z

.field private container:Landroid/widget/FrameLayout;

.field private currentIslandData:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

.field private cutoutHeight:I

.field private cutoutWidth:I

.field private cutoutY:F

.field private dynamicIslandEventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

.field private dynamicIslandExpoManager:Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;

.field private expandedLottieView:Lcom/airbnb/lottie/LottieAnimationView;

.field private expandedView:Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

.field private expandedViewHeight:I

.field private expandedViewMarginHorizontal:I

.field private expandedViewMaxHeight:I

.field private expandedViewMaxWidth:I

.field private expandedViewWidth:I

.field private expandedViewY:I

.field private fakeBigContainer:Landroid/widget/LinearLayout;

.field private fakeBigIsland:Landroid/widget/FrameLayout;

.field private fakeContainer:Landroid/widget/FrameLayout;

.field private fakeExpandedView:Landroid/widget/FrameLayout;

.field private fakeFirstLayout:Landroid/widget/FrameLayout;

.field private fakeMask:Landroid/view/View;

.field private fakeSecondLayout:Landroid/widget/FrameLayout;

.field private fakeSmallIsland:Landroid/widget/FrameLayout;

.field private fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

.field private final highlightColor:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private final isPressed:Lm1/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/I;"
        }
    .end annotation
.end field

.field private islandViewHeight:I

.field private islandViewMarginTop:I

.field private islandWindowHeight:I

.field private lastState:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

.field private listener:Landroid/view/View$OnAttachStateChangeListener;

.field private mask:Landroid/view/View;

.field private maxWidth:F

.field private maxWidthTiny:F

.field private miniBar:Landroid/view/View;

.field private final miniBarHeight:F

.field private final miniBarMarginBottom:F

.field private miniBarVisible:Z

.field private openAppFromIsland:Z

.field private realView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

.field private final roundedRect:Landroid/graphics/RectF;

.field private smallContainer:Landroid/widget/FrameLayout;

.field private smallIslandView:Landroid/widget/FrameLayout;

.field private smallIslandViewWidth:I

.field private final space:I

.field private state:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

.field private statusBarHeight:I

.field private template:Lmiui/systemui/dynamicisland/model/IslandTemplate;

.field private final viewModel:Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->Companion:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    new-instance p2, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;

    invoke-direct {p2}, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;-><init>()V

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->viewModel:Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lmiui/systemui/dynamicisland/R$dimen;->expanded_max_width:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedViewMaxWidth:I

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lmiui/systemui/dynamicisland/R$dimen;->expanded_max_height:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedViewMaxHeight:I

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lmiui/systemui/dynamicisland/R$dimen;->small_island_width:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->smallIslandViewWidth:I

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lmiui/systemui/dynamicisland/R$dimen;->island_height:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->islandViewHeight:I

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lmiui/systemui/dynamicisland/R$dimen;->island_space:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->space:I

    .line 9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->_isPressed:Lm1/u;

    const/4 p2, 0x0

    .line 10
    invoke-static {p2}, Lm1/K;->a(Ljava/lang/Object;)Lm1/u;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->_highlightColor:Lm1/u;

    .line 11
    invoke-static {p1}, Lm1/h;->b(Lm1/u;)Lm1/I;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->isPressed:Lm1/I;

    .line 12
    invoke-static {p2}, Lm1/h;->b(Lm1/u;)Lm1/I;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->highlightColor:Lm1/I;

    .line 13
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->initLayout()V

    .line 14
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->initViewModel()V

    .line 15
    new-instance p1, Landroid/graphics/RectF;

    iget p2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandViewWidth:I

    int-to-float p2, p2

    iget v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->islandViewHeight:I

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1, p2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->roundedRect:Landroid/graphics/RectF;

    .line 16
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lmiui/systemui/dynamicisland/R$dimen;->mini_window_bar_marginBottom:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->miniBarMarginBottom:F

    .line 17
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lmiui/systemui/dynamicisland/R$dimen;->mini_window_bar_height:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->miniBarHeight:F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/h;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final calculateSwipeRatio(F)F
    .locals 3

    const/4 v0, 0x1

    int-to-float v0, v0

    sget-object v1, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v2, "getContext(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenWidthOld(Landroid/content/Context;)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    sub-float p0, v0, p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    sub-float/2addr v0, p0

    return v0
.end method

.method private final canExpandedViewSlide(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v1, v1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    const-string v2, "DynamicIslandBaseContentView"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const-string p0, "can not Slide: state not expanded"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_1
    invoke-static {}, Landroid/util/MiuiMultiWindowUtils;->supportFreeform()Z

    move-result v1

    if-nez v1, :cond_2

    const-string p0, "can not Slide: device not support freeform"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_2
    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->dynamicIslandEventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getKeyguardShowing()Z

    move-result v1

    if-ne v1, v4, :cond_3

    const-string p0, "can not Slide: keyguardShowing"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_3
    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->dynamicIslandEventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getControlCenterExpanded()Lm1/u;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lm1/u;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v4, :cond_4

    const-string p0, "can not Slide: controlCenterExpanded"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_4
    const-string v1, "miui.pkg.name"

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    move-object v5, v0

    :goto_1
    iget-object v6, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->currentIslandData:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_6

    const-string v7, "miui.sbn"

    const-class v8, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v6, v7, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/service/notification/StatusBarNotification;

    goto :goto_2

    :cond_6
    move-object v6, v0

    :goto_2
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string v7, "miui.pending.intent"

    const-class v8, Landroid/app/PendingIntent;

    invoke-virtual {p1, v7, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    goto :goto_3

    :cond_7
    move-object p1, v0

    :goto_3
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v7, v7, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    goto :goto_4

    :cond_8
    move-object v7, v0

    goto :goto_4

    :cond_9
    move-object v7, p1

    :goto_4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "getContext(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lmiui/systemui/util/CommonUtils;->isTinyScreen(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_a

    const-string p0, "can not Slide: isTinyScreen"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_a
    iget-object v8, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->dynamicIslandEventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getLastFullScreenActivityPkg()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_b
    move-object v8, v0

    :goto_5
    invoke-static {v8, v5}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "can not Slide: lastFullScreenActivityPkg "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_c
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, Landroid/util/MiuiMultiWindowUtils;->multiFreeFormSupported(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_e

    sget-object v8, Lmiui/systemui/util/WindowConfigurationCompat;->INSTANCE:Lmiui/systemui/util/WindowConfigurationCompat;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    const-string v11, "getConfiguration(...)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Lmiui/systemui/util/WindowConfigurationCompat;->getWindowConfigurationCompat(Landroid/content/res/Configuration;)Landroid/app/WindowConfiguration;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v8, v10}, Lmiui/systemui/util/WindowConfigurationCompat;->getWindowingModeCompat(Landroid/app/WindowConfiguration;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_6

    :cond_d
    move v10, v3

    :goto_6
    invoke-virtual {v8, v10}, Lmiui/systemui/util/WindowConfigurationCompat;->inMultiWindowMode(I)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v11}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "can not Slide: inMultiWindowMode "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_e
    sget-object v8, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v5, v10}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->isSplitPkg(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v10

    if-eqz v10, :cond_f

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "can not Slide: isSplitPkg "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_f
    invoke-virtual {v8, v5, v7}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->isPinMode(Ljava/lang/String;Landroid/app/PendingIntent;)Z

    move-result v10

    if-eqz v10, :cond_10

    const-string p0, "can not Slide: isPinMode"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_10
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v11, "action_key"

    const-string v12, "action_has_pip_in_screen"

    invoke-virtual {v10, v11, v12}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->dynamicIslandEventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getDynamicIslandViewChangedListener()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-interface {v11, v10}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent$DynamicIslandViewChangedListener;->onIslandViewChanged(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v10

    goto :goto_7

    :cond_11
    move-object v10, v0

    :goto_7
    if-eqz v10, :cond_12

    const-string v11, "extra_package_pip_in_screen"

    invoke-virtual {v10, v11}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_12
    move-object v10, v0

    :goto_8
    invoke-static {v10, v5}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    const-string p0, "can not Slide: in pip state"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_13
    if-eqz p1, :cond_14

    const-string p0, "can not Slide: pendingIntent != null"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_14
    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->dynamicIslandEventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;->getScreenPinningActive()Z

    move-result p1

    if-ne p1, v4, :cond_15

    const-string p0, "can not Slide: screenPinningActive"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_15
    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->currentIslandData:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_16
    move-object p1, v0

    :goto_9
    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->currentIslandData:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v5, "miui.user.id"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_a

    :cond_17
    move-object v1, v0

    :goto_a
    if-eqz v7, :cond_18

    invoke-virtual {v7}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object v5

    goto :goto_b

    :cond_18
    move-object v5, v0

    :goto_b
    if-eqz v5, :cond_19

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v7, v5, p1}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->isIntentActivityExist(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "pkg: "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", pakName: "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c

    :cond_19
    move-object v5, p1

    :goto_c
    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v7

    if-eqz v7, :cond_1a

    iget-object v7, v7, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    goto :goto_d

    :cond_1a
    move-object v7, v0

    :goto_d
    if-nez v7, :cond_1b

    const-string p0, "can not Slide: intent is null"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_1b
    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v7

    if-eqz v7, :cond_1c

    iget-object v7, v7, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    goto :goto_e

    :cond_1c
    move-object v7, v0

    :goto_e
    if-eqz v7, :cond_1d

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v7

    if-eqz v7, :cond_1d

    iget-object v7, v7, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Landroid/app/PendingIntent;->isActivity()Z

    move-result v7

    if-nez v7, :cond_1d

    const-string p0, "can not Slide: contentIntent is not activity"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_1d
    invoke-direct {p0, v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->packageSupportFreeform(Ljava/lang/String;)V

    iget-object v7, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->dynamicIslandEventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getPkgSupportFreeform()Ljava/util/HashMap;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_f

    :cond_1e
    move v7, v3

    :goto_f
    if-nez v7, :cond_1f

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "can not Slide: pkg notSupportFreeform: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_1f
    if-eqz v5, :cond_20

    iget-object v7, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->dynamicIslandEventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz v7, :cond_20

    invoke-virtual {v7, v5}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->isDynamicIslandMiniWindowBlackList(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_10

    :cond_20
    move-object v5, v0

    :goto_10
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v6

    if-eqz v6, :cond_21

    iget-object v6, v6, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    goto :goto_11

    :cond_21
    move-object v6, v0

    :goto_11
    invoke-virtual {v8, v5, v6}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->activitySupportFreeform(Landroid/content/Context;Landroid/app/PendingIntent;)Z

    move-result v5

    if-nez v5, :cond_22

    const-string p0, "blackList and activity not isResizeableMode"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_22
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v9}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_23

    move-object v0, v1

    :cond_23
    invoke-virtual {v8, p0, p1, v0}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->isAppInstalledForUser(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Z

    move-result p0

    if-nez p0, :cond_24

    const-string p0, "can not Slide: not isAppInstalledForUser"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_24
    return v4
.end method

.method private final computeBigIslandTx(IIII)F
    .locals 4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/dynamicisland/R$dimen;->island_area_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result p0

    const-string v1, ", translationX: "

    const-string v2, ", padding: "

    const-string v3, "DynamicIslandBaseContentView"

    if-eqz p0, :cond_2

    add-int/2addr p1, p2

    add-int/2addr p3, p4

    sub-int/2addr p1, p3

    if-ne p2, p4, :cond_0

    neg-int p0, p1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    move p0, v0

    goto :goto_0

    :cond_1
    sub-int/2addr p2, p4

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Rtl updateBigIslandLayout,  diff: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    sub-int/2addr p1, p3

    if-eqz p1, :cond_3

    neg-int p0, v0

    goto :goto_1

    :cond_3
    if-ne p2, p4, :cond_4

    neg-int p0, p1

    goto :goto_1

    :cond_4
    sub-int/2addr p2, p4

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    neg-int p0, p0

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "updateBigIslandLayout,  diff: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    int-to-float p0, p0

    return p0
.end method

.method private final doBigIslandAnim(IIIFLandroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
    .locals 4

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const-wide/16 v1, 0x12c

    invoke-static {v1, v2}, Lmiuix/animation/FolmeEase;->cubicOut(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v2, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$doBigIslandAnim$showConfig$1;

    invoke-direct {v2, p0, p10, p1, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$doBigIslandAnim$showConfig$1;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;ZII)V

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    const/4 p10, 0x0

    aput-object v2, p0, p10

    invoke-virtual {v1, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    if-eqz p5, :cond_0

    invoke-static {p5}, Lmiui/systemui/animation/FolmeKt;->getFolme(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p5

    if-eqz p5, :cond_0

    invoke-interface {p5}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p5

    if-eqz p5, :cond_0

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v2, Lmiuix/animation/property/ViewProperty;->WIDTH:Lmiuix/animation/property/ViewProperty;

    new-array v3, p10, [J

    invoke-virtual {v1, v2, p1, v3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    invoke-interface {p5, p1, v1}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_0
    if-eqz p6, :cond_1

    invoke-static {p6}, Lmiui/systemui/animation/FolmeKt;->getFolme(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p5, Lmiuix/animation/controller/AnimState;

    invoke-direct {p5}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object p6, Lmiuix/animation/property/ViewProperty;->WIDTH:Lmiuix/animation/property/ViewProperty;

    new-array v1, p10, [J

    invoke-virtual {p5, p6, p2, v1}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object p2

    filled-new-array {p0, v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_1
    if-eqz p7, :cond_2

    invoke-static {p7}, Lmiui/systemui/animation/FolmeKt;->getFolme(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance p1, Lmiuix/animation/controller/AnimState;

    invoke-direct {p1}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object p2, Lmiuix/animation/property/ViewProperty;->WIDTH:Lmiuix/animation/property/ViewProperty;

    new-array p5, p10, [J

    invoke-virtual {p1, p2, p3, p5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;I[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_2
    if-eqz p8, :cond_3

    invoke-static {p8}, Lmiui/systemui/animation/FolmeKt;->getFolme(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance p1, Lmiuix/animation/controller/AnimState;

    invoke-direct {p1}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object p2, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    new-array p3, p10, [J

    invoke-virtual {p1, p2, p4, p3}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object p1

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    :cond_3
    if-eqz p9, :cond_4

    invoke-virtual {p9}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p0

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->setBigIslandTx(F)V

    :goto_1
    return-void
.end method

.method public static synthetic getBigIslandRect$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)Landroid/graphics/Rect;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandRect(Ljava/lang/Boolean;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getBigIslandRect"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getCurrentBigIslandWidth$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)I
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandWidth(Ljava/lang/Boolean;)I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getCurrentBigIslandWidth"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic getCurrentBigIslandX$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Ljava/lang/Boolean;ILjava/lang/Object;)I
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandX(Ljava/lang/Boolean;)I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getCurrentBigIslandX"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final hideExpandedLottie()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hideIslandLayout "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandBaseContentView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->t()V

    :cond_0
    return-void
.end method

.method private final packageSupportFreeform(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->dynamicIslandEventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getPkgSupportFreeform()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->dynamicIslandEventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "getContext(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->updatePkgSupportFreeform(Ljava/lang/String;Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method private final reset()V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/dynamicisland/R$dimen;->expanded_max_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedViewMaxWidth:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/dynamicisland/R$dimen;->expanded_max_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedViewMaxHeight:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/dynamicisland/R$dimen;->island_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->islandViewHeight:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lmiui/systemui/dynamicisland/R$dimen;->small_island_width:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->smallIslandViewWidth:I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->smallContainer:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget v3, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->smallIslandViewWidth:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_1
    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->smallContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iget v3, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->smallIslandViewWidth:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_3
    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigContainer:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_4
    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_4
    return-void
.end method

.method private final showExpandedLottie()V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->currentIslandData:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "miui.focus.lottieView.isPlay"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showExpandedLottie "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DynamicIslandBaseContentView"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->u()V

    :cond_1
    return-void
.end method

.method private final updateExpandedLottieView()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->currentIslandData:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v2, "miui.focus.lottieView.id"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->currentIslandData:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "miui.focus.lottieView.fake.id"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedView:Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->fakeExpandedView:Landroid/widget/FrameLayout;

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    :cond_3
    iput-object v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method

.method private static final updateMedianLuma$getStrokeColor(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;F)I
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/dynamicisland/R$color;->stroke_color:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, p1

    const/4 p1, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, p1, v1}, Lf1/f;->h(FFF)F

    move-result p1

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    invoke-static {p0, p1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p0

    return p0
.end method

.method private final updateMiniBarTranslation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->miniBar:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getExpandedViewHeight()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;->getMTrackingToOpenMW()Z

    move-result p1

    if-nez p1, :cond_1

    int-to-float p1, v1

    iget v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->miniBarMarginBottom:F

    sub-float/2addr p1, v1

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->miniBarHeight:F

    sub-float/2addr p1, p0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method private final updateTemplate(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 2

    :try_start_0
    new-instance v0, LU/d;

    invoke-direct {v0}, LU/d;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getTickerData()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    const-class v1, Lmiui/systemui/dynamicisland/model/IslandTemplate;

    invoke-virtual {v0, p1, v1}, LU/d;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/dynamicisland/model/IslandTemplate;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->template:Lmiui/systemui/dynamicisland/model/IslandTemplate;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->_highlightColor:Lm1/u;

    invoke-virtual {p1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getHighlightColor()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lm1/u;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_2
    return-void
.end method

.method public static synthetic updateView$default(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;ZZILjava/lang/Object;)Z
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;ZZ)Z

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateView"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public calculateBigIslandWidth(Landroid/view/View;Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Lmiui/systemui/util/FlipUtils;->isFlipTiny()Z

    move-result v1

    const-string v2, " bigIslandRightWidth="

    const-string v3, "getContext(...)"

    const/4 v4, 0x2

    const-string v5, "DynamicIslandBaseContentView"

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCutoutWidth()I

    move-result v1

    sget-object v6, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x20

    invoke-virtual {v6, v8, v7}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->dpToPx(ILandroid/content/Context;)I

    move-result v7

    int-to-float v7, v7

    const v8, 0x444a8000    # 810.0f

    sub-float/2addr v8, v7

    iput v8, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->maxWidthTiny:F

    int-to-float v7, v1

    sub-float v9, v8, v7

    int-to-float v10, v4

    div-float/2addr v9, v10

    float-to-int v9, v9

    iput v9, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandLeftWidth:I

    sub-float v7, v8, v7

    div-float/2addr v7, v10

    float-to-int v7, v7

    iput v7, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandRightWidth:I

    add-int/2addr v9, v7

    add-int/2addr v9, v1

    float-to-int v1, v8

    invoke-static {v9, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandViewWidth:I

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenWidthOld(Landroid/content/Context;)I

    move-result v1

    iget v3, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandViewWidth:I

    sub-int/2addr v1, v3

    div-int/2addr v1, v4

    iput v1, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandX:I

    iget v4, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandLeftWidth:I

    iget v6, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandRightWidth:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "calculateBigIslandWidth isTinyScreen bigIslandLeftWidth="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bigIslandViewWidth="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bigIslandX="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateBigIslandLayout()V

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v1

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    goto :goto_0

    :cond_1
    move v7, v6

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v9, Lmiui/systemui/dynamicisland/R$dimen;->big_island_min_width:I

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandMinWidth:I

    const/4 v8, 0x0

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :cond_3
    move-object v9, v8

    :goto_1
    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_2

    :cond_4
    move-object v10, v8

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_5

    iget v11, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_3

    :cond_5
    move-object v11, v8

    :goto_3
    if-eqz p2, :cond_6

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_6

    iget v8, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :cond_6
    iget v12, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandMinWidth:I

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "calculateBigIslandWidth bigIsland "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget v8, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandLeftWidth:I

    if-nez v8, :cond_7

    iput v7, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandLeftWidth:I

    :cond_7
    iget v8, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandRightWidth:I

    if-nez v8, :cond_8

    iput v6, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandRightWidth:I

    :cond_8
    iget v8, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandLeftWidth:I

    iget v10, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandRightWidth:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "calculateBigIslandWidth bigIslandLeftWidth="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCutoutWidth()I

    move-result v2

    iget v8, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->maxWidth:F

    sget-object v10, Lmiui/systemui/util/FoldUtils;->INSTANCE:Lmiui/systemui/util/FoldUtils;

    invoke-virtual {v10, v0}, Lmiui/systemui/util/FoldUtils;->isFoldScreenLayoutLarge(Landroid/view/View;)Z

    move-result v10

    if-eqz v10, :cond_9

    const-string v8, "calculateBigIslandWidth isFoldScreenLayoutLarge"

    invoke-static {v5, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v8, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenWidthOld(Landroid/content/Context;)I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenHeightOld(Landroid/content/Context;)I

    move-result v8

    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    int-to-float v8, v8

    const v10, 0x3ed70a3d    # 0.42f

    mul-float/2addr v8, v10

    :cond_9
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "calculateBigIslandWidth cutoutWidth "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandLeftWidth:I

    iput v10, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandRightWidth:I

    add-int/2addr v10, v10

    add-int/2addr v10, v2

    float-to-int v8, v8

    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v10

    iput v10, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandViewWidth:I

    iget v11, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandMinWidth:I

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandViewWidth:I

    sget-object v10, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenWidthOld(Landroid/content/Context;)I

    move-result v11

    iget v12, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandViewWidth:I

    sub-int/2addr v11, v12

    div-int/2addr v11, v4

    iput v11, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandX:I

    iget v13, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandLeftWidth:I

    iget v14, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandRightWidth:I

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "calculateBigIslandWidth bigIslandX "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget v4, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandViewWidth:I

    iget v11, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandLeftWidth:I

    iget v12, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandRightWidth:I

    add-int v13, v11, v12

    add-int/2addr v13, v2

    if-ge v4, v13, :cond_a

    add-int v13, v11, v12

    add-int/2addr v13, v2

    sub-int/2addr v13, v4

    const/4 v14, 0x2

    div-int/2addr v13, v14

    sub-int/2addr v11, v13

    iput v11, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandLeftWidth:I

    sub-int/2addr v12, v13

    iput v12, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandRightWidth:I

    goto :goto_4

    :cond_a
    const/4 v14, 0x2

    sub-int/2addr v4, v11

    sub-int/2addr v4, v12

    sub-int/2addr v4, v2

    div-int/2addr v4, v14

    add-int/2addr v11, v4

    iput v11, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandLeftWidth:I

    add-int/2addr v12, v4

    iput v12, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandRightWidth:I

    :goto_4
    iget v4, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->smallIslandViewWidth:I

    sub-int/2addr v8, v4

    iget v11, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->space:I

    sub-int/2addr v8, v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "calculateBigIslandWidth smallWidth: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", space: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", allowedMaxWidth: "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sub-int v11, v7, v6

    const/4 v12, 0x2

    div-int/2addr v4, v12

    if-le v11, v4, :cond_b

    const-string v6, "calculateBigIslandWidth1"

    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput v7, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandLeftWidthHasSmallIsland:I

    sub-int v4, v7, v4

    iput v4, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandRightWidthHasSmallIsland:I

    add-int/2addr v7, v4

    add-int/2addr v7, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    goto :goto_5

    :cond_b
    const-string v7, "calculateBigIslandWidth2"

    invoke-static {v5, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    add-int/2addr v4, v6

    iput v4, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandLeftWidthHasSmallIsland:I

    iput v6, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandRightWidthHasSmallIsland:I

    add-int/2addr v4, v6

    add-int/2addr v4, v2

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "calculateBigIslandWidth width "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iput v4, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandViewWidthHasSmallIsland:I

    iget v6, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandMinWidth:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandViewWidthHasSmallIsland:I

    iget v6, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandXHasSmallIsland:I

    iget v7, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandLeftWidthHasSmallIsland:I

    iget v8, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandRightWidthHasSmallIsland:I

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "calculateBigIslandWidth bigIslandXHasSmallIsland "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget v4, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandViewWidthHasSmallIsland:I

    iget v6, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandLeftWidthHasSmallIsland:I

    iget v7, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandRightWidthHasSmallIsland:I

    add-int v8, v6, v7

    add-int/2addr v8, v2

    if-ge v4, v8, :cond_c

    add-int v8, v6, v7

    add-int/2addr v8, v2

    sub-int/2addr v8, v4

    const/4 v11, 0x2

    div-int/2addr v8, v11

    sub-int/2addr v6, v8

    iput v6, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandLeftWidthHasSmallIsland:I

    sub-int/2addr v7, v8

    iput v7, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandRightWidthHasSmallIsland:I

    goto :goto_6

    :cond_c
    const/4 v11, 0x2

    sub-int/2addr v4, v6

    sub-int/2addr v4, v7

    sub-int/2addr v4, v2

    div-int/2addr v4, v11

    add-int/2addr v6, v4

    iput v6, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandLeftWidthHasSmallIsland:I

    add-int/2addr v7, v4

    iput v7, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandRightWidthHasSmallIsland:I

    :goto_6
    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenWidthOld(Landroid/content/Context;)I

    move-result v4

    div-int/2addr v4, v11

    div-int/2addr v2, v11

    sub-int/2addr v4, v2

    iget v6, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandLeftWidthHasSmallIsland:I

    sub-int/2addr v4, v6

    iput v4, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandXHasSmallIsland:I

    if-eqz v1, :cond_d

    invoke-virtual/range {p0 .. p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenWidthOld(Landroid/content/Context;)I

    move-result v1

    div-int/2addr v1, v11

    add-int/2addr v1, v2

    iget v2, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandLeftWidthHasSmallIsland:I

    add-int/2addr v1, v2

    iget v2, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandViewWidthHasSmallIsland:I

    sub-int/2addr v1, v2

    iput v1, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandXHasSmallIsland:I

    :cond_d
    iget v1, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandXHasSmallIsland:I

    iget v2, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandLeftWidthHasSmallIsland:I

    iget v3, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandRightWidthHasSmallIsland:I

    iget v4, v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandViewWidthHasSmallIsland:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "calculateBigIslandWidth bigIslandXHasSmallIsland1 "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateBigIslandLayout()V

    return-void
.end method

.method public final calculateBigIslandY()V
    .locals 7

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->reset()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/dynamicisland/R$dimen;->island_mini_y:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sget-object v1, Lmiui/systemui/util/SystemBarUtilsCompat;->INSTANCE:Lmiui/systemui/util/SystemBarUtilsCompat;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmiui/systemui/util/SystemBarUtilsCompat;->getStatusBarHeightCompat(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->statusBarHeight:I

    iget v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->cutoutY:F

    iget v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->islandViewHeight:I

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v1, v0}, Lf1/f;->c(II)I

    move-result v0

    iput v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->islandViewMarginTop:I

    iget v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->statusBarHeight:I

    iget v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->islandViewHeight:I

    add-int v3, v0, v2

    if-le v1, v3, :cond_1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lmiui/systemui/dynamicisland/R$dimen;->island_expanded_padding_top:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    add-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/dynamicisland/R$dimen;->island_expanded_padding_top_1:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v0

    :goto_1
    iput v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedViewY:I

    iput v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->islandWindowHeight:I

    iget v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->cutoutY:F

    iget v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->statusBarHeight:I

    iget v3, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->islandViewHeight:I

    iget v4, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->islandViewMarginTop:I

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "calculateBigIslandY "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandBaseContentView"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateMarginTop()V

    return-void
.end method

.method public final clearShadow()V
    .locals 0

    invoke-static {p0}, Lmiuix/core/util/MiShadowUtils;->clearMiShadow(Landroid/view/View;)V

    return-void
.end method

.method public final dragShareAddFlags()I
    .locals 3

    const/16 p0, 0x300

    :try_start_0
    const-class v0, Landroid/view/View;

    const-string v1, "DRAG_FLAG_DYNAMIC_ISLAND_CUSTOM_ANIMATION"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    or-int/2addr p0, v0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "DynamicIslandBaseContentView"

    const-string v2, "\u53cd\u5c04\u83b7\u53d6 DRAG_FLAG_DYNAMIC_ISLAND_CUSTOM_ANIMATION \u5931\u8d25"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return p0
.end method

.method public final dragShareCard(Landroid/os/Bundle;Lmiui/systemui/dynamicisland/model/ShareData;Ljava/lang/String;)Landroid/view/View$DragShadowBuilder;
    .locals 5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lmiui/systemui/dynamicisland/R$layout;->dynamic_island_share_view:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/model/ShareData;->getPic()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Icon;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    sget v1, Lmiui/systemui/dynamicisland/R$id;->share_icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget v3, Lmiui/systemui/dynamicisland/R$id;->share_title:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/model/ShareData;->getTitle()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v2

    :goto_2
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v3, Lmiui/systemui/dynamicisland/R$id;->share_content:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/model/ShareData;->getContent()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_4
    if-eqz v1, :cond_5

    sget-object p1, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v2, "getContext(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getAppIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    :goto_3
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lmiui/systemui/dynamicisland/R$dimen;->island_share_view_width:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lmiui/systemui/dynamicisland/R$dimen;->island_share_view_height:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    const/4 p3, 0x0

    invoke-virtual {v0, p3, p3, p1, p2}, Landroid/view/View;->layout(IIII)V

    new-instance p3, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$dragShareCard$shadowBuilder$1;

    invoke-direct {p3, v0, p1, p2, p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView$dragShareCard$shadowBuilder$1;-><init>(Landroid/view/View;IILmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)V

    return-object p3
.end method

.method public final dragShareIntent(Landroid/view/View;Landroid/content/Context;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Lmiui/systemui/dynamicisland/model/ShareData;Ljava/lang/String;F)Landroid/content/Intent;
    .locals 9

    const-string v0, "shareContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    const/4 v2, 0x0

    aget v3, v1, v2

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v4

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    div-int/2addr p1, v0

    add-int/2addr v3, p1

    const/4 p1, 0x1

    aget v1, v1, p1

    int-to-float v1, v1

    add-float/2addr v1, p6

    float-to-int p6, v1

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lmiui/systemui/dynamicisland/model/ShareData;->getContent()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v4

    :goto_1
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lmiui/systemui/dynamicisland/model/ShareData;->getShareContent()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v4

    :goto_2
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->dragShareSplitByLinks(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v6, v4

    :cond_4
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "http"

    invoke-static {v7, v8, v2, v0, v4}, Li1/o;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_5
    const-string v0, "getContext(...)"

    if-nez v1, :cond_6

    sget-object v1, Lkotlin/jvm/internal/D;->a:Lkotlin/jvm/internal/D;

    sget-object v1, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5, p3}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getAppName(Landroid/content/Context;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "\u6765\u81ea%s\u7684\u5206\u4eab"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string p1, "format(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    sget-object p1, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5, p5}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getAppIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1, v0}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->bitmapToByteArray(Landroid/graphics/Bitmap;)[B

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v0, v4

    :goto_4
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    if-eqz v6, :cond_10

    iget-object v7, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->dynamicIslandEventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getHyperDropInfoNotifierService()Lb/a;

    move-result-object v7

    goto :goto_5

    :cond_8
    move-object v7, v4

    :goto_5
    if-nez v7, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v7, p5}, Lb/a;->a1(Ljava/lang/String;)V

    :goto_6
    if-nez v7, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {p1, p2, p3}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getAppName(Landroid/content/Context;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)Ljava/lang/String;

    move-result-object p1

    if-eqz p4, :cond_b

    invoke-virtual {p4}, Lmiui/systemui/dynamicisland/model/ShareData;->getTitle()Ljava/lang/String;

    move-result-object v4

    :cond_b
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "\u3010"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\u3011 "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Lb/a;->e1(Ljava/lang/String;)V

    :goto_7
    if-nez v7, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v7, v1}, Lb/a;->c1(Ljava/lang/String;)V

    :goto_8
    if-nez v7, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v7, v6}, Lb/a;->d1(Ljava/lang/String;)V

    :goto_9
    if-nez v7, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {v7, v0}, Lb/a;->b1([B)V

    :goto_a
    if-nez v7, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v7, v2}, Lb/a;->f1(I)V

    :goto_b
    const-string p1, "IHyperDropInfoNotifier"

    invoke-virtual {v5, p1, v7}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    const-string p1, "DynamicIslandBaseContentView"

    const-string p2, "Call fw to determine if the page is WX and send the provider."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "centerX"

    invoke-virtual {p1, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "centerY"

    invoke-virtual {p1, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "isMainIslandDrag"

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->clickIsBigLand:Z

    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p1, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object p1
.end method

.method public final dragShareSplitByLinks(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "input"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Li1/e;

    const-string v0, "(?=https?://[^\\s]+)|(?=https?://[^\\s]+)"

    invoke-direct {p0, v0}, Li1/e;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Li1/e;->b(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Li1/n;->n(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final getAnimator(Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Factory;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;
    .locals 1

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->animator:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    if-nez v0, :cond_0

    invoke-interface {p1, p0}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate$Factory;->create(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->animator:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    :cond_0
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->animator:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    return-object p0
.end method

.method public final getBackgroundView()Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->backgroundView:Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    return-object p0
.end method

.method public final getBigContainer()Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigContainer:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final getBigIslandAreaLeft()Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandAreaLeft:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final getBigIslandAreaRight()Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandAreaRight:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final getBigIslandLeftWidth()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandLeftWidth:I

    return p0
.end method

.method public final getBigIslandLeftWidthHasSmallIsland()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandLeftWidthHasSmallIsland:I

    return p0
.end method

.method public getBigIslandPosition()Landroid/graphics/Rect;
    .locals 0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0
.end method

.method public final getBigIslandRect(Ljava/lang/Boolean;)Landroid/graphics/Rect;
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandX(Ljava/lang/Boolean;)I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->islandViewMarginTop:I

    iput v2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCurrentBigIslandWidth(Ljava/lang/Boolean;)I

    move-result p1

    add-int/2addr v1, p1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget p1, v0, Landroid/graphics/Rect;->top:I

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->islandViewHeight:I

    add-int/2addr p1, p0

    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method

.method public final getBigIslandRightWidth()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandRightWidth:I

    return p0
.end method

.method public final getBigIslandRightWidthHasSmallIsland()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandRightWidthHasSmallIsland:I

    return p0
.end method

.method public final getBigIslandView()Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandView:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final getBigIslandViewWidth()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandViewWidth:I

    return p0
.end method

.method public final getBigIslandViewWidthHasSmallIsland()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandViewWidthHasSmallIsland:I

    return p0
.end method

.method public final getBigIslandX()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandX:I

    return p0
.end method

.method public final getBigIslandXHasSmallIsland()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandXHasSmallIsland:I

    return p0
.end method

.method public final getCanExpandedViewSlide()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->canExpandedViewSlide:Z

    return p0
.end method

.method public final getClickIsBigLand()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->clickIsBigLand:Z

    return p0
.end method

.method public final getContainer()Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->container:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public getController()Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->_controller:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Accessing controller when not initialized."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getCurrentBigIslandViewWidth()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->dynamicIslandEventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getBigIslandStateHandler()Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getCurrentBigIslandWidth(Ljava/lang/Boolean;)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->hasSmallIsland()Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_1

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandViewWidthHasSmallIsland:I

    return p0

    :cond_1
    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandViewWidth:I

    return p0
.end method

.method public final getCurrentBigIslandX(Ljava/lang/Boolean;)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->hasSmallIsland()Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_1

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandXHasSmallIsland:I

    return p0

    :cond_1
    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandX:I

    return p0
.end method

.method public final getCurrentIslandData()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->currentIslandData:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    return-object p0
.end method

.method public final getCutoutHeight()I
    .locals 3

    sget-object v0, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x14

    invoke-virtual {v0, v2, v1}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->dpToPx(ILandroid/content/Context;)I

    move-result v0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->dynamicIslandEventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getCutoutHeight()I

    move-result v0

    :cond_0
    return v0
.end method

.method public final getCutoutWidth()I
    .locals 3

    sget-object v0, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x14

    invoke-virtual {v0, v2, v1}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->dpToPx(ILandroid/content/Context;)I

    move-result v0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->dynamicIslandEventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getCutoutWidth()I

    move-result v0

    :cond_0
    return v0
.end method

.method public final getCutoutY()F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->cutoutY:F

    return p0
.end method

.method public final getDynamicIslandEventCoordinator()Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->dynamicIslandEventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    return-object p0
.end method

.method public final getDynamicIslandExpoManager()Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->dynamicIslandExpoManager:Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;

    return-object p0
.end method

.method public getExpandedIslandRect()Landroid/graphics/Rect;
    .locals 0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0
.end method

.method public final getExpandedLottieView()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method public getExpandedPosition()Landroid/graphics/Rect;
    .locals 0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0
.end method

.method public final getExpandedView()Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedView:Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    return-object p0
.end method

.method public final getExpandedViewHeight()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedViewHeight:I

    return p0
.end method

.method public final getExpandedViewMarginHorizontal()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedViewMarginHorizontal:I

    return p0
.end method

.method public final getExpandedViewMaxHeight()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedViewMaxHeight:I

    return p0
.end method

.method public final getExpandedViewMaxWidth()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedViewMaxWidth:I

    return p0
.end method

.method public final getExpandedViewWidth()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedViewWidth:I

    return p0
.end method

.method public final getExpandedViewY()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedViewY:I

    return p0
.end method

.method public final getFakeBigContainer()Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->fakeBigContainer:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public final getFakeBigIsland()Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->fakeBigIsland:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final getFakeContainer()Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->fakeContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final getFakeExpandedView()Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->fakeExpandedView:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final getFakeFirstLayout()Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->fakeFirstLayout:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final getFakeMask()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->fakeMask:Landroid/view/View;

    return-object p0
.end method

.method public final getFakeSecondLayout()Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->fakeSecondLayout:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final getFakeSmallIsland()Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->fakeSmallIsland:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final getFakeView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    return-object p0
.end method

.method public final getHighlightColor()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->highlightColor:Lm1/I;

    return-object p0
.end method

.method public final getIslandViewHeight()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->islandViewHeight:I

    return p0
.end method

.method public final getIslandViewMarginTop()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->islandViewMarginTop:I

    return p0
.end method

.method public final getIslandWindowHeight()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->islandWindowHeight:I

    return p0
.end method

.method public final getLastState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->lastState:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    return-object p0
.end method

.method public final getListener()Landroid/view/View$OnAttachStateChangeListener;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->listener:Landroid/view/View$OnAttachStateChangeListener;

    return-object p0
.end method

.method public final getMask()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->mask:Landroid/view/View;

    return-object p0
.end method

.method public final getMiniBar()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->miniBar:Landroid/view/View;

    return-object p0
.end method

.method public final getMiniBarHeight()F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->miniBarHeight:F

    return p0
.end method

.method public final getMiniBarMarginBottom()F
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->miniBarMarginBottom:F

    return p0
.end method

.method public final getMiniBarVisible()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->miniBarVisible:Z

    return p0
.end method

.method public final getOpenAppFromIsland()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->openAppFromIsland:Z

    return p0
.end method

.method public final getPkgName()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->currentIslandData:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "miui.pkg.name"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getRealView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->realView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    return-object p0
.end method

.method public final getRoundedRect()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->roundedRect:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getSmallContainer()Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->smallContainer:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final getSmallIslandRect(I)Landroid/graphics/Rect;
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput p1, v0, Landroid/graphics/Rect;->left:I

    iget v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->islandViewMarginTop:I

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->smallIslandViewWidth:I

    add-int/2addr p1, v2

    iput p1, v0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->islandViewHeight:I

    add-int/2addr v1, p0

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method

.method public final getSmallIslandView()Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->smallIslandView:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final getSmallIslandViewWidth()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->smallIslandViewWidth:I

    return p0
.end method

.method public final getSpace()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->space:I

    return p0
.end method

.method public final getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->state:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    return-object p0
.end method

.method public final getStatusBarHeight()I
    .locals 0

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->statusBarHeight:I

    return p0
.end method

.method public final getViewModel()Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->viewModel:Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;

    return-object p0
.end method

.method public final getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->dynamicIslandEventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;->getWindowState()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowState;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final hasMulti()Ljava/lang/Boolean;
    .locals 5

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getPkgName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->dynamicIslandEventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->hasSubMiniWindow(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getPkgName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->dynamicIslandEventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->hasSubAppExpanded(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v1

    :cond_2
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->lastState:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    instance-of v3, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$AppExpanded;

    if-eqz v3, :cond_3

    move-object v1, v2

    goto :goto_2

    :cond_3
    instance-of p0, p0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$MiniWindowExpanded;

    if-eqz p0, :cond_4

    move-object v1, v0

    :cond_4
    :goto_2
    return-object v1
.end method

.method public final hasSmallIsland()Z
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->hasMulti()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->dynamicIslandEventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->hasSmallIsland()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public hideIslandLayout()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->hideExpandedLottie()V

    return-void
.end method

.method public initLayout()V
    .locals 0

    return-void
.end method

.method public initViewModel()V
    .locals 0

    return-void
.end method

.method public final isExpanded()Z
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->dynamicIslandEventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getExpandedStateHandler()Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrent()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isPressed()Lm1/I;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/I;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->isPressed:Lm1/I;

    return-object p0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->_isPressed:Lm1/u;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public onIslandClick()V
    .locals 0

    return-void
.end method

.method public final onLongPressed(Landroid/view/View;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;F)V
    .locals 10

    const-string v0, "onLongPressed"

    const-string v1, "DynamicIslandContentView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->viewModel:Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->getState()Lm1/I;

    move-result-object v0

    invoke-interface {v0}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    if-nez v0, :cond_10

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->template:Lmiui/systemui/dynamicisland/model/IslandTemplate;

    if-nez v0, :cond_0

    goto/16 :goto_b

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getShareData()Lmiui/systemui/dynamicisland/model/ShareData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/ShareData;->getShareContent()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_c

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->template:Lmiui/systemui/dynamicisland/model/IslandTemplate;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getShareData()Lmiui/systemui/dynamicisland/model/ShareData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/model/ShareData;->getShareContent()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    const-string v3, ""

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v3, v5, v4, v2}, Li1/n;->m(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_3

    goto/16 :goto_9

    :cond_3
    const-string v0, "onLongClick"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->viewModel:Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->getState()Lm1/I;

    move-result-object v0

    invoke-interface {v0}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lmiui/systemui/dynamicisland/event/DynamicIslandState$BigIsland;

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->clickIsBigLand:Z

    goto :goto_2

    :cond_4
    iput-boolean v5, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->clickIsBigLand:Z

    :goto_2
    iget-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->clickIsBigLand:Z

    if-eqz v0, :cond_5

    const-string v0, "BigIsland"

    goto :goto_3

    :cond_5
    const-string v0, "SmallIsland"

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onLongPressed: dragDynamicIsLandIs"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "miui.pkg.name"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    goto :goto_4

    :cond_6
    move-object v8, v2

    :goto_4
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "miui.focus.pics"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_5

    :cond_7
    move-object v0, v2

    :goto_5
    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->template:Lmiui/systemui/dynamicisland/model/IslandTemplate;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getShareData()Lmiui/systemui/dynamicisland/model/ShareData;

    move-result-object v1

    goto :goto_6

    :cond_8
    move-object v1, v2

    :goto_6
    invoke-virtual {p0, v0, v1, v8}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->dragShareCard(Landroid/os/Bundle;Lmiui/systemui/dynamicisland/model/ShareData;Ljava/lang/String;)Landroid/view/View$DragShadowBuilder;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v1, "getContext(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->template:Lmiui/systemui/dynamicisland/model/IslandTemplate;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getShareData()Lmiui/systemui/dynamicisland/model/ShareData;

    move-result-object v1

    move-object v7, v1

    goto :goto_7

    :cond_9
    move-object v7, v2

    :goto_7
    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move v9, p3

    invoke-virtual/range {v3 .. v9}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->dragShareIntent(Landroid/view/View;Landroid/content/Context;Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Lmiui/systemui/dynamicisland/model/ShareData;Ljava/lang/String;F)Landroid/content/Intent;

    move-result-object p2

    new-instance p3, Landroid/content/ClipData$Item;

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->template:Lmiui/systemui/dynamicisland/model/IslandTemplate;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getShareData()Lmiui/systemui/dynamicisland/model/ShareData;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/model/ShareData;->getShareContent()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_a
    move-object v1, v2

    :goto_8
    invoke-direct {p3, v1, p2, v2}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Landroid/content/Intent;Landroid/net/Uri;)V

    new-instance p2, Landroid/content/ClipData;

    const-string v1, "text/plain"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v3, "Label"

    invoke-direct {p2, v3, v1, p3}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->dragShareAddFlags()I

    move-result p0

    if-eqz p1, :cond_b

    invoke-virtual {p1, p2, v0, v2, p0}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    :cond_b
    return-void

    :cond_c
    :goto_9
    :try_start_1
    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->animator:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    if-eqz p1, :cond_e

    iget-object p2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->dynamicIslandEventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getBigIsLandAndSmallIsLandList()Ljava/util/List;

    move-result-object p2

    goto :goto_a

    :cond_d
    move-object p2, v2

    :goto_a
    invoke-virtual {p1, p2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->isLandDragShake(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_e
    return-void

    :catch_0
    iget-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->animator:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    if-eqz p1, :cond_10

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->dynamicIslandEventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;->getBigIsLandAndSmallIsLandList()Ljava/util/List;

    move-result-object v2

    :cond_f
    invoke-virtual {p1, v2}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->isLandDragShake(Ljava/util/List;)V

    :cond_10
    :goto_b
    return-void
.end method

.method public final onSwipe(FFLmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->viewModel:Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandViewModel;->getSwipeInfo()Lm1/I;

    move-result-object v0

    invoke-interface {v0}, Lm1/I;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL0/i;

    invoke-virtual {v0}, LL0/i;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-direct {p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->calculateSwipeRatio(F)F

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->animator:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    if-eqz v1, :cond_0

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move v5, p1

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->onSwipe(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/event/DynamicIslandState;Lmiui/systemui/dynamicisland/event/DynamicIslandState;FF)V

    :cond_0
    return-void
.end method

.method public final resetSwipe(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->animator:Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;->resetSwipe(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_0
    return-void
.end method

.method public final setBackgroundView(Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->backgroundView:Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    return-void
.end method

.method public final setBigContainer(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigContainer:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setBigIslandAreaLeft(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandAreaLeft:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setBigIslandAreaRight(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandAreaRight:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setBigIslandLeftWidth(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandLeftWidth:I

    return-void
.end method

.method public final setBigIslandLeftWidthHasSmallIsland(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandLeftWidthHasSmallIsland:I

    return-void
.end method

.method public final setBigIslandRightWidth(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandRightWidth:I

    return-void
.end method

.method public final setBigIslandRightWidthHasSmallIsland(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandRightWidthHasSmallIsland:I

    return-void
.end method

.method public final setBigIslandView(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandView:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setBigIslandViewWidth(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandViewWidth:I

    return-void
.end method

.method public final setBigIslandViewWidthHasSmallIsland(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandViewWidthHasSmallIsland:I

    return-void
.end method

.method public final setBigIslandX(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandX:I

    return-void
.end method

.method public final setBigIslandXHasSmallIsland(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->bigIslandXHasSmallIsland:I

    return-void
.end method

.method public final setCanExpandedViewSlide(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->canExpandedViewSlide:Z

    return-void
.end method

.method public final setClickIsBigLand(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->clickIsBigLand:Z

    return-void
.end method

.method public final setContainer(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->container:Landroid/widget/FrameLayout;

    return-void
.end method

.method public setController(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->_controller:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;

    return-void
.end method

.method public final setCurrentIslandData(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->currentIslandData:Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;

    return-void
.end method

.method public final setCutoutY(F)V
    .locals 2

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->cutoutY:F

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setCutoutY "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DynamicIslandBaseContentView"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->calculateBigIslandY()V

    return-void
.end method

.method public final setDynamicIslandEventCoordinator(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->dynamicIslandEventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    return-void
.end method

.method public final setDynamicIslandExpoManager(Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->dynamicIslandExpoManager:Lmiui/systemui/dynamicisland/events/DynamicIslandExposureManager;

    return-void
.end method

.method public final setEventHandler(Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;)V
    .locals 1

    const-string v0, "eventHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->dynamicIslandEventCoordinator:Lmiui/systemui/dynamicisland/event/DynamicIslandEventCoordinator;

    return-void
.end method

.method public final setExpandedLottieView(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedLottieView:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method

.method public final setExpandedView(Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedView:Lmiui/systemui/dynamicisland/window/DynamicIslandExpandedView;

    return-void
.end method

.method public final setExpandedViewHeight(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedViewHeight:I

    return-void
.end method

.method public final setExpandedViewMarginHorizontal(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedViewMarginHorizontal:I

    return-void
.end method

.method public final setExpandedViewMaxHeight(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedViewMaxHeight:I

    return-void
.end method

.method public final setExpandedViewMaxWidth(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedViewMaxWidth:I

    return-void
.end method

.method public final setExpandedViewWidth(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedViewWidth:I

    return-void
.end method

.method public final setExpandedViewY(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedViewY:I

    return-void
.end method

.method public final setFakeBigContainer(Landroid/widget/LinearLayout;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->fakeBigContainer:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setFakeBigIsland(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->fakeBigIsland:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setFakeContainer(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->fakeContainer:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setFakeExpandedView(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->fakeExpandedView:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setFakeFirstLayout(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->fakeFirstLayout:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setFakeMask(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->fakeMask:Landroid/view/View;

    return-void
.end method

.method public final setFakeSecondLayout(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->fakeSecondLayout:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setFakeSmallIsland(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->fakeSmallIsland:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setFakeView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->fakeView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentFakeView;

    return-void
.end method

.method public final setIslandViewHeight(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->islandViewHeight:I

    return-void
.end method

.method public final setIslandViewMarginTop(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->islandViewMarginTop:I

    return-void
.end method

.method public final setIslandWindowHeight(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->islandWindowHeight:I

    return-void
.end method

.method public final setLastState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->lastState:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    return-void
.end method

.method public final setListener(Landroid/view/View$OnAttachStateChangeListener;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->listener:Landroid/view/View$OnAttachStateChangeListener;

    return-void
.end method

.method public final setMask(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->mask:Landroid/view/View;

    return-void
.end method

.method public final setMaxWidth(F)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/dynamicisland/R$dimen;->island_width_extra:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    sub-float v0, p1, v0

    iput v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->maxWidth:F

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "setMaxWidth "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DynamicIslandBaseContentView"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final setMiniBar(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->miniBar:Landroid/view/View;

    return-void
.end method

.method public final setMiniBarVisible(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->miniBarVisible:Z

    return-void
.end method

.method public final setOpenAppFromIsland(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->openAppFromIsland:Z

    return-void
.end method

.method public setPressed(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setPressed(Z)V

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->_isPressed:Lm1/u;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lm1/u;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setRealView(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->realView:Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    return-void
.end method

.method public final setSmallContainer(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->smallContainer:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setSmallIslandView(Landroid/widget/FrameLayout;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->smallIslandView:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setSmallIslandViewWidth(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->smallIslandViewWidth:I

    return-void
.end method

.method public final setState(Lmiui/systemui/dynamicisland/event/DynamicIslandState;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->state:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->state:Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    :cond_0
    return-void
.end method

.method public final setStatusBarHeight(I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->statusBarHeight:I

    return-void
.end method

.method public showIslandLayout()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->showExpandedLottie()V

    return-void
.end method

.method public final showShadow()V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/dynamicisland/R$color;->shader_color:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lmiui/systemui/dynamicisland/R$dimen;->island_shadow_y:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lmiui/systemui/dynamicisland/R$dimen;->island_shadow_radius:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lmiuix/core/util/MiShadowUtils;->setMiShadow(Landroid/view/View;IFFF)V

    return-void
.end method

.method public updateAccessibility(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 0

    return-void
.end method

.method public final updateBackgroundBg(Landroid/view/View;)V
    .locals 8

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmiui/systemui/util/MiBlurCompat;->getBackgroundBlurOpened(Landroid/content/Context;)Z

    move-result v0

    const/4 v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/dynamicisland/R$color;->island_element_blend_shade_color_1:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/dynamicisland/R$color;->island_element_blend_shade_color_2:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/dynamicisland/R$color;->island_element_blend_shade_color_3:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "updateBackgroundBg color&mode:("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x64

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "), ("

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x6a

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DynamicIslandBaseContentView"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    filled-new-array/range {v2 .. v7}, [I

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    invoke-static {p1}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)Z

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lmiui/systemui/util/MiBlurCompat;->setMiBackgroundBlendColors$default(Landroid/view/View;[IFILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiui/systemui/util/MiBlurCompat;->setMiViewBlurModeCompat(Landroid/view/View;I)Z

    invoke-static {p1}, Lmiui/systemui/util/MiBlurCompat;->clearMiBackgroundBlendColorCompat(Landroid/view/View;)Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lmiui/systemui/dynamicisland/R$drawable;->dynamic_island_background:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public updateBigIslandLayout()V
    .locals 0

    return-void
.end method

.method public final updateBigIslandLayoutWithAnim(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V
    .locals 13

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    invoke-virtual/range {p5 .. p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidth()I

    move-result v1

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    if-eqz p5, :cond_1

    invoke-virtual/range {p5 .. p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandViewWidthHasSmallIsland()I

    move-result v1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    if-eqz p5, :cond_2

    invoke-virtual/range {p5 .. p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandLeftWidth()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    if-eqz p5, :cond_3

    invoke-virtual/range {p5 .. p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandRightWidth()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v0

    :goto_3
    if-eqz p5, :cond_4

    invoke-virtual/range {p5 .. p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandLeftWidthHasSmallIsland()I

    move-result v5

    goto :goto_4

    :cond_4
    move v5, v0

    :goto_4
    if-eqz p5, :cond_5

    invoke-virtual/range {p5 .. p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandRightWidthHasSmallIsland()I

    move-result v6

    goto :goto_5

    :cond_5
    move v6, v0

    :goto_5
    if-eqz p5, :cond_6

    invoke-virtual/range {p5 .. p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandX()I

    move-result v7

    goto :goto_6

    :cond_6
    move v7, v0

    :goto_6
    if-eqz p5, :cond_7

    invoke-virtual/range {p5 .. p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getBigIslandXHasSmallIsland()I

    move-result v0

    :cond_7
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getCutoutWidth()I

    move-result v8

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->hasSmallIsland()Z

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "updateBigIslandLayoutWithAnim: bigIslandViewWidth: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", bigIslandViewWidthHasSmallIsland: "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ",  "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ",  getCutoutWidth : "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ",  isFakeView: "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p6

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "DynamicIslandBaseContentView"

    invoke-static {v9, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p5, :cond_8

    invoke-virtual/range {p5 .. p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->hasSmallIsland()Z

    move-result v8

    if-nez v8, :cond_8

    const/4 v4, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v0 .. v10}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->doBigIslandAnim(IIIFLandroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    goto :goto_7

    :cond_8
    move-object v1, p0

    invoke-direct {p0, v7, v3, v0, v4}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->computeBigIslandTx(IIII)F

    move-result v7

    move-object v0, p0

    move v1, v5

    move v2, v6

    move v3, v4

    move v4, v7

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    invoke-direct/range {v0 .. v10}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->doBigIslandAnim(IIIFLandroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Z)V

    :goto_7
    return-void
.end method

.method public updateBigIslandView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final updateDarkLightMode(Lmiui/systemui/dynamicisland/event/DynamicIslandState;Ljava/lang/String;Z)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->backgroundView:Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->template:Lmiui/systemui/dynamicisland/model/IslandTemplate;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    if-nez p3, :cond_5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lmiui/systemui/dynamicisland/R$drawable;->dynamic_island_background_big_island_dark:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->backgroundView:Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p3}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    instance-of p1, p1, Lmiui/systemui/dynamicisland/event/DynamicIslandState$Expanded;

    if-eqz p1, :cond_2

    instance-of p1, p3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p1, :cond_7

    check-cast p3, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lmiui/systemui/dynamicisland/R$dimen;->island_stroke:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lmiui/systemui/dynamicisland/R$color;->stroke_color:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p3, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    instance-of p1, p3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p1, :cond_7

    check-cast p3, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lmiui/systemui/dynamicisland/R$dimen;->island_stroke:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lmiui/systemui/dynamicisland/R$color;->stroke_color:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p3, p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_2

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result p2

    int-to-double v0, p2

    const-wide v2, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v0, v2

    double-to-int p2, v0

    invoke-static {p1, p2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    instance-of p2, p3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz p2, :cond_7

    if-eqz p1, :cond_7

    check-cast p3, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lmiui/systemui/dynamicisland/R$dimen;->island_stroke:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p3, p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lmiui/systemui/dynamicisland/R$drawable;->dynamic_island_background_island:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object p2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->backgroundView:Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p2, p1}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    :goto_2
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->backgroundView:Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    if-eqz p0, :cond_8

    const/4 p1, 0x0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->alphaAnimation(FF)V

    :cond_8
    :goto_3
    return-void
.end method

.method public final updateExpandedSize(IILcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V
    .locals 7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/dynamicisland/R$dimen;->expanded_min_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-nez p1, :cond_0

    iget v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedViewMaxWidth:I

    iput v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedViewWidth:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedViewMaxWidth:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedViewWidth:I

    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/dynamicisland/R$dimen;->expanded_min_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedViewMaxHeight:I

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedViewHeight:I

    sget-object v0, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicIslandUtils;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmiui/systemui/dynamicisland/DynamicIslandUtils;->getScreenWidthOld(Landroid/content/Context;)I

    move-result v0

    iget v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedViewWidth:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedViewMarginHorizontal:I

    iget v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedViewHeight:I

    const/4 v3, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "updateExpandedViewWidth "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DynamicIslandBaseContentView"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v3

    :goto_2
    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    iget p2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedViewWidth:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_3
    if-nez p1, :cond_4

    goto :goto_4

    :cond_4
    iget p2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedViewHeight:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getView()Landroid/view/View;

    move-result-object p2

    goto :goto_5

    :cond_5
    move-object p2, v3

    :goto_5
    if-nez p2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_6
    if-eqz p3, :cond_7

    invoke-virtual {p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getFakeView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_7

    :cond_7
    move-object p1, v3

    :goto_7
    if-nez p1, :cond_8

    goto :goto_8

    :cond_8
    iget p2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedViewWidth:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_8
    if-nez p1, :cond_9

    goto :goto_9

    :cond_9
    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->expandedViewHeight:I

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_9
    if-eqz p3, :cond_a

    invoke-virtual {p3}, Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;->getFakeView()Landroid/view/View;

    move-result-object v3

    :cond_a
    if-nez v3, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_a
    return-void
.end method

.method public updateExpandedView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)V
    .locals 0

    return-void
.end method

.method public updateMarginTop()V
    .locals 0

    .line 1
    return-void
.end method

.method public final updateMarginTop(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    .line 4
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->islandViewMarginTop:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 5
    :cond_2
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->islandViewMarginTop:I

    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final updateMedianLuma(F)V
    .locals 5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/dynamicisland/R$drawable;->dynamic_island_background_big_island_dark:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->backgroundView:Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->isExpanded()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    :cond_1
    if-eqz v2, :cond_a

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/dynamicisland/R$dimen;->expanded_stroke:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateMedianLuma$getStrokeColor(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;F)I

    move-result p1

    invoke-virtual {v2, v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto/16 :goto_5

    :cond_2
    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->template:Lmiui/systemui/dynamicisland/model/IslandTemplate;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getHighlightColor()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_5

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_4

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    :cond_4
    if-eqz v2, :cond_a

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/dynamicisland/R$dimen;->island_stroke:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateMedianLuma$getStrokeColor(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;F)I

    move-result p1

    invoke-virtual {v2, v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto :goto_5

    :cond_5
    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->template:Lmiui/systemui/dynamicisland/model/IslandTemplate;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/model/IslandTemplate;->getHighlightColor()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v2

    :goto_2
    const/4 v3, 0x1

    int-to-float v3, v3

    sub-float/2addr v3, p1

    const/4 p1, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, p1, v4}, Lf1/f;->h(FFF)F

    move-result p1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_3

    :cond_7
    move-object p1, v2

    :goto_3
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    float-to-int p1, p1

    invoke-static {v1, p1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_4

    :cond_8
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_a

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_9

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/dynamicisland/R$dimen;->island_stroke:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v2, v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_a
    :goto_5
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->backgroundView:Lmiui/systemui/dynamicisland/DynamicIslandBackgroundView;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_b
    return-void
.end method

.method public final updateMiniBar(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V
    .locals 3

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->canExpandedViewSlide(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)Z

    move-result v0

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->canExpandedViewSlide:Z

    iput-boolean v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->miniBarVisible:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateMiniBar visible: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DynamicIslandBaseContentView"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->miniBar:Landroid/view/View;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateMiniBarTranslation(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;)V

    :cond_2
    return-void
.end method

.method public updateSmallIslandView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)V
    .locals 0

    return-void
.end method

.method public final updateView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;ZZ)Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "updateView: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandTemplateDebug"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateTemplate(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateBigIslandView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)Z

    move-result v0

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateSmallIslandView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)V

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateExpandedView(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;Z)V

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateExpandedLottieView()V

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->updateAccessibility(Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandData;)V

    return v0
.end method
