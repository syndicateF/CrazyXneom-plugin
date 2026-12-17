.class public final Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;
.super Lmiui/systemui/controlcenter/utils/ControlCenterViewController;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController$OnShadeSwitchChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;,
        Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Listener;,
        Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;,
        Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/utils/ControlCenterViewController<",
        "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
        ">;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController$OnShadeSwitchChangedListener;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;

.field private static final EXPAND:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$EXPAND$1;

.field public static final MAX_ROWS:I = 0xa

.field private static final SLIDE_ROW_TRANSLATE:I = 0x0

.field private static final SLIDE_ROW_TRANSLATE_STEP:I = 0xc8

.field private static final SLIDE_TRANS_X:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$SLIDE_TRANS_X$1;

.field private static final SPREAD_RATIO:F = 0.06f

.field private static final TAG:Ljava/lang/String; = "SpreadRowsAnimator"


# instance fields
.field private final animators:[Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

.field private final brightnessSliderController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

.field private final expandController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final expandValues:[F

.field private final frameCallback:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final headerController:Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

.field private final lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

.field private final listeners:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/Integer;",
            "Landroid/util/ArraySet<",
            "Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Listener;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mirrorLifecycle:Landroidx/lifecycle/Lifecycle;

.field private final mirrorObserver:Landroidx/lifecycle/LifecycleEventObserver;

.field private mirrorShowing:Z

.field private scaleFactor:F

.field private final shadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

.field private final shiftingAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

.field private shiftingValue:F

.field private showing:Z

.field private final slideTransXValues:[F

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

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->Companion:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$EXPAND$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$EXPAND$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->EXPAND:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$EXPAND$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$SLIDE_TRANS_X$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$SLIDE_TRANS_X$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->SLIDE_TRANS_X:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$SLIDE_TRANS_X$1;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;LI0/a;LI0/a;Landroidx/lifecycle/Lifecycle;LI0/a;Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;)V
    .locals 1
    .param p1    # Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$WindowView;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/Lifecycle;
        .annotation runtime Lmiui/systemui/controlcenter/dagger/qualifiers/Qualifiers$Mirror;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "LI0/a;",
            "LI0/a;",
            "Landroidx/lifecycle/Lifecycle;",
            "LI0/a;",
            "Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;",
            "Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;",
            ")V"
        }
    .end annotation

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expandController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mirrorLifecycle"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameCallback"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadeSwitchController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "headerController"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "brightnessSliderController"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->windowViewController:LI0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->expandController:LI0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->mirrorLifecycle:Landroidx/lifecycle/Lifecycle;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->frameCallback:LI0/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->shadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->headerController:Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->brightnessSliderController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

    new-instance p1, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    const/16 p1, 0xa

    new-array p2, p1, [Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p1, :cond_0

    new-instance p5, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    invoke-direct {p5, p0, p4}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;-><init>(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;I)V

    aput-object p5, p2, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->animators:[Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    new-instance p2, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    invoke-direct {p2, p0, p3}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;-><init>(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;I)V

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->shiftingAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    const/4 p2, 0x1

    iput p2, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->shiftingValue:F

    new-array p2, p1, [F

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->expandValues:[F

    new-array p2, p1, [F

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->slideTransXValues:[F

    new-instance p2, Landroidx/collection/ArrayMap;

    invoke-direct {p2, p1}, Landroidx/collection/ArrayMap;-><init>(I)V

    :goto_1
    if-ge p3, p1, :cond_1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    new-instance p5, Landroid/util/ArraySet;

    invoke-direct {p5}, Landroid/util/ArraySet;-><init>()V

    invoke-interface {p2, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->listeners:Landroidx/collection/ArrayMap;

    new-instance p1, Lmiui/systemui/controlcenter/panel/main/anim/b;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/main/anim/b;-><init>(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->mirrorObserver:Landroidx/lifecycle/LifecycleEventObserver;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->mirrorObserver$lambda$1(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public static final synthetic access$adjustLifecycleState(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->adjustLifecycleState()V

    return-void
.end method

.method public static final synthetic access$getEXPAND$cp()Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$EXPAND$1;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->EXPAND:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$EXPAND$1;

    return-object v0
.end method

.method public static final synthetic access$getFrameCallback$p(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;)LI0/a;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->frameCallback:LI0/a;

    return-object p0
.end method

.method public static final synthetic access$getSLIDE_TRANS_X$cp()Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$SLIDE_TRANS_X$1;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->SLIDE_TRANS_X:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$SLIDE_TRANS_X$1;

    return-object v0
.end method

.method private final adjustLifecycleState()V
    .locals 4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->animators:[Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method

.method public static synthetic changeExpand$default(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;FFZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    move p2, p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->changeExpand(FFZZ)V

    return-void
.end method

.method private final changeExpandWithCompleteEffect(FFZZ)V
    .locals 10

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->Companion:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->getThresh()F

    move-result v1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->getExpandFriction()F

    move-result v2

    invoke-static {v0, p1, v1, v2}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;->access$friction(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;FFF)F

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p4, :cond_4

    iget-object p4, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->shiftingAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    invoke-virtual {p4, v3}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->setExpandAnimating(Z)V

    iget-object p4, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->animators:[Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    array-length v0, p4

    move v4, v2

    :goto_0
    if-ge v4, v0, :cond_0

    aget-object v5, p4, v4

    invoke-virtual {v5, v3}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->setExpandAnimating(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object p4, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->shiftingAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    invoke-virtual {p4}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v0

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->EXPAND:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$EXPAND$1;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->Companion:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->getThresh()F

    move-result v5

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->getExpandFriction()F

    move-result v6

    invoke-static {v4, p2, v5, v6}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;->access$friction(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;FFF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p4}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getExpandConfig()Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    if-eqz p3, :cond_1

    invoke-virtual {p4}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getReleaseEase()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p4

    goto :goto_1

    :cond_1
    invoke-virtual {p4}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getSpreadEase()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object p4

    :goto_1
    invoke-virtual {v4, p4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p4

    filled-new-array {v3, p2, p4}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v0, p2}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->animators:[Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    array-length p4, p2

    move v0, v2

    :goto_2
    if-ge v2, p4, :cond_3

    aget-object v3, p2, v2

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v5

    sget-object v6, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->EXPAND:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$EXPAND$1;

    sget-object v7, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->Companion:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;

    invoke-static {v7, v1, v0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;->access$multipleForRow(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;FI)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getExpandConfig()Lmiuix/animation/base/AnimConfig;

    move-result-object v7

    if-eqz p3, :cond_2

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getReleaseEase()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getSpreadEase()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    :goto_3
    invoke-virtual {v7, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v3

    filled-new-array {v6, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    add-int/lit8 v2, v2, 0x1

    move v0, v4

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->expandController:LI0/a;

    invoke-interface {p2}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->getThresh()F

    move-result v4

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->getExpandFriction()F

    move-result v5

    const/4 v1, 0x1

    move v2, p3

    move v3, p1

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->changePanelExpand(ZZFFF)V

    goto/16 :goto_5

    :cond_4
    iget-object p4, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->shiftingAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    invoke-virtual {p4, v2}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->setExpandAnimating(Z)V

    invoke-virtual {p4}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {p4}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v4

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->EXPAND:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$EXPAND$1;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->getThresh()F

    move-result v6

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->getExpandFriction()F

    move-result v7

    invoke-static {v0, p2, v6, v7}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;->access$friction(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;FFF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p4}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getExpandConfig()Lmiuix/animation/base/AnimConfig;

    move-result-object p4

    filled-new-array {v5, p2, p4}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v4, p2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->animators:[Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    array-length p4, p2

    move v0, v2

    move v4, v0

    :goto_4
    if-ge v0, p4, :cond_5

    aget-object v5, p2, v0

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v5, v2}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->setExpandAnimating(Z)V

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v7

    invoke-interface {v7}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v7

    sget-object v8, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->EXPAND:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$EXPAND$1;

    sget-object v9, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->Companion:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;

    invoke-static {v9, v1, v4}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;->access$multipleForRow(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion;FI)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getExpandConfig()Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    filled-new-array {v8, v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v7, v4}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    add-int/lit8 v0, v0, 0x1

    move v4, v6

    goto :goto_4

    :cond_5
    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->expandController:LI0/a;

    invoke-interface {p2}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->getThresh()F

    move-result v8

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->getExpandFriction()F

    move-result v9

    const/4 v5, 0x0

    move v6, p3

    move v7, p1

    invoke-virtual/range {v4 .. v9}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->changePanelExpand(ZZFFF)V

    invoke-virtual {p0, v3}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->onFrameCallback(Z)V

    :goto_5
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->adjustLifecycleState()V

    return-void
.end method

.method public static synthetic changeExpandWithCompleteEffect$default(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;FFZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    move p2, p1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->changeExpandWithCompleteEffect(FFZZ)V

    return-void
.end method

.method public static synthetic changeVisible$default(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;ZZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->changeVisible(ZZZ)V

    return-void
.end method

.method private final getExpandFriction()F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->windowViewController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getScreenHeight()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method private final getThresh()F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->expandController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->getExpandThresh()F

    move-result p0

    return p0
.end method

.method private static final mirrorObserver$lambda$1(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p1

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v0, v0, v0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->changeVisible(ZZZ)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->headerController:Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    invoke-virtual {p1, p2, v0}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->onBrightnessMirrorChanged(ZZ)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->brightnessSliderController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

    invoke-virtual {p0, p2}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->updateShadow(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, v0, v0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->changeVisible(ZZZ)V

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->headerController:Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    invoke-virtual {p1, v0, v0}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;->onBrightnessMirrorChanged(ZZ)V

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->brightnessSliderController:Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/panel/main/brightness/BrightnessSliderController;->updateShadow(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic onFrameCallback$default(Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->onFrameCallback(Z)V

    return-void
.end method

.method private final updateScaleFactor()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/controlcenter/R$dimen;->scale_factor:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->scaleFactor:F

    return-void
.end method


# virtual methods
.method public final changeExpand(FFZZ)V
    .locals 6

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;->getLowEndAnim()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->expandController:LI0/a;

    invoke-interface {p2}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->getThresh()F

    move-result v4

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->getExpandFriction()F

    move-result v5

    move v1, p4

    move v2, p3

    move v3, p1

    invoke-virtual/range {v0 .. v5}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->changePanelExpand(ZZFFF)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->changeExpandWithCompleteEffect(FFZZ)V

    :goto_0
    return-void
.end method

.method public final changeVisible(ZZZ)V
    .locals 1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->showing:Z

    iput-boolean p3, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->mirrorShowing:Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->expandController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    invoke-virtual {v0, p1, p2, p3}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->changeItemVisible(ZZZ)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->adjustLifecycleState()V

    return-void
.end method

.method public final getExpandValues()[F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->expandValues:[F

    return-object p0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public final getMirrorShowing()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->mirrorShowing:Z

    return p0
.end method

.method public final getScaleFactor()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->scaleFactor:F

    return p0
.end method

.method public final getScreenHeight()F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->windowViewController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getScreenHeight()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final getScreenWidth()F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->windowViewController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->getScreenWidth()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final getSlideTransXValues()[F
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->slideTransXValues:[F

    return-object p0
.end method

.method public onConfigurationChanged(I)V
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->dimensionsChanged(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->updateScaleFactor()V

    :cond_0
    return-void
.end method

.method public onControlCenterAppearChanged(ZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->slideControlCenter(ZIZ)V

    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Lmiui/systemui/util/ViewController;->onCreate()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->updateScaleFactor()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->mirrorLifecycle:Landroidx/lifecycle/Lifecycle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->mirrorObserver:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->shadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;->addOnShadeSwitchChangedListener(Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController$OnShadeSwitchChangedListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "on destroy "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpreadRowsAnimator"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->mirrorLifecycle:Landroidx/lifecycle/Lifecycle;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->mirrorObserver:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->animators:[Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->recycle()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->shadeSwitchController:Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;

    invoke-interface {v0, p0}, Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController;->removeOnShadeSwitchChangedListener(Lcom/android/systemui/plugins/miui/shade/ShadeSwitchController$OnShadeSwitchChangedListener;)V

    return-void
.end method

.method public final onFrameCallback(Z)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->shiftingValue:F

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->shiftingAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getExpand()F

    move-result v1

    cmpg-float p1, p1, v1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->shiftingAnimator:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getExpand()F

    move-result p1

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->shiftingValue:F

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->listeners:Landroidx/collection/ArrayMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/ArraySet;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Listener;

    iget v2, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->shiftingValue:F

    invoke-interface {v1, v2}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Listener;->onExpandChange(F)V

    goto :goto_0

    :cond_1
    :goto_1
    move p1, v0

    :goto_2
    const/16 v1, 0xa

    if-ge p1, v1, :cond_6

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->listeners:Landroidx/collection/ArrayMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/ArraySet;

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->expandValues:[F

    aget v2, v2, p1

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->animators:[Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    aget-object v3, v3, p1

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getExpand()F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_2

    goto :goto_4

    :cond_2
    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->expandValues:[F

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->animators:[Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    aget-object v3, v3, p1

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getExpand()F

    move-result v3

    aput v3, v2, p1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Listener;

    iget-object v4, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->expandValues:[F

    aget v4, v4, p1

    invoke-interface {v3, v4}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Listener;->onExpandChange(F)V

    goto :goto_3

    :cond_3
    :goto_4
    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->slideTransXValues:[F

    aget v2, v2, p1

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->animators:[Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    aget-object v3, v3, p1

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getSlideTransX()F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_4

    goto :goto_6

    :cond_4
    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->slideTransXValues:[F

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->animators:[Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    aget-object v3, v3, p1

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getSlideTransX()F

    move-result v3

    aput v3, v2, p1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Listener;

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->slideTransXValues:[F

    aget v3, v3, p1

    invoke-interface {v2, v3}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Listener;->onSlideTransXChange(F)V

    goto :goto_5

    :cond_5
    :goto_6
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_2

    :cond_6
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->windowViewController:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->expandValues:[F

    aget v1, v1, v0

    invoke-virtual {p1, v1}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->setExpansion(F)V

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->Companion:Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/main/MainPanelController$Companion;->getLowEndAnim()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->expandController:LI0/a;

    invoke-interface {p1}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->expandValues:[F

    aget p0, p0, v0

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterExpandController;->notifyStretchHeightChanged(F)V

    :cond_7
    return-void
.end method

.method public onNotificationAppearChanged(ZZ)V
    .locals 0

    return-void
.end method

.method public final slideControlCenter(ZIZ)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_3

    iget-object p3, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->animators:[Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    array-length v3, p3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, p3, v4

    invoke-virtual {v5, v2}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->setSlideTransXAnimating(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->animators:[Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    array-length v3, p3

    :goto_1
    if-ge v1, v3, :cond_6

    aget-object v4, p3, v1

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getRow()I

    move-result v5

    mul-int/lit16 v5, v5, 0xc8

    mul-int/2addr v5, p2

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lmiui/systemui/util/CommonUtils;->isLayoutRtl(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, -0x1

    goto :goto_2

    :cond_1
    move v6, v2

    :goto_2
    mul-int/2addr v5, v6

    if-eqz p1, :cond_2

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v6

    sget-object v7, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->SLIDE_TRANS_X:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$SLIDE_TRANS_X$1;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6, v5}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v5

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getSlideTransXConfig()Lmiuix/animation/base/AnimConfig;

    move-result-object v6

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getSlideTransXInEase()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    invoke-virtual {v6, v4}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    filled-new-array {v7, v0, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5, v4}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_3

    :cond_2
    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v4

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->SLIDE_TRANS_X:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$SLIDE_TRANS_X$1;

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object p3, p0, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->animators:[Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;

    array-length v3, p3

    move v4, v1

    :goto_4
    if-ge v4, v3, :cond_5

    aget-object v5, p3, v4

    invoke-virtual {v5, v1}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->setSlideTransXAnimating(Z)V

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v6

    invoke-interface {v6}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getRow()I

    move-result v6

    mul-int/lit16 v6, v6, 0xc8

    mul-int/2addr v6, p2

    if-eqz p1, :cond_4

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v5

    sget-object v6, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->SLIDE_TRANS_X:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$SLIDE_TRANS_X$1;

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_5

    :cond_4
    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Row;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v5

    sget-object v7, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->SLIDE_TRANS_X:Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator$Companion$SLIDE_TRANS_X$1;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5, v6}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {p0, v2}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->onFrameCallback(Z)V

    :cond_6
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/anim/SpreadRowsAnimator;->adjustLifecycleState()V

    return-void
.end method
