.class public final Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;
.super Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;,
        Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase<",
        "Lmiui/systemui/controlcenter/panel/secondary/BrightnessPanelParams;",
        ">;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field private static COLOR:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$COLOR$1;

.field public static final Companion:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion;

.field private static POSITION:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$POSITION$1;

.field private static SCALE_SLIDER:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$SCALE_SLIDER$1;

.field private static SIZE:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$SIZE$1;


# instance fields
.field private final anim:Lmiuix/animation/IStateStyle;

.field private final animConfig:Lmiuix/animation/base/AnimConfig;

.field private animValue:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;

.field private color:F

.field private final context:Landroid/content/Context;

.field private fromView:Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;

.field private lastAnimValue:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;

.field private final mainPanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final panelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private position:F

.field private scaleSlider:F

.field private size:F

.field private final sliderDelegate:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;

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

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->Companion:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion;

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$SIZE$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$SIZE$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->SIZE:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$SIZE$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$COLOR$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$COLOR$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$COLOR$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$POSITION$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$POSITION$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->POSITION:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$POSITION$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$SCALE_SLIDER$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$SCALE_SLIDER$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->SCALE_SLIDER:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$SCALE_SLIDER$1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LI0/a;Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;LI0/a;LI0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LI0/a;",
            "Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;",
            "LI0/a;",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "panelController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sliderDelegate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p5}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;-><init>(Landroid/content/Context;LI0/a;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->panelController:LI0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->sliderDelegate:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->windowViewController:LI0/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->mainPanelController:LI0/a;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    new-instance p1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {p1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance p2, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$animConfig$1;

    invoke-direct {p2, p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$animConfig$1;-><init>(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;)V

    const/4 p3, 0x1

    new-array p3, p3, [Lmiuix/animation/listener/TransitionListener;

    const/4 p4, 0x0

    aput-object p2, p3, p4

    invoke-virtual {p1, p3}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    const p1, 0x3f70a3d7    # 0.94f

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->scaleSlider:F

    return-void
.end method

.method public static final synthetic access$getCOLOR$cp()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$COLOR$1;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$COLOR$1;

    return-object v0
.end method

.method public static final synthetic access$getColor$p(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->color:F

    return p0
.end method

.method public static final synthetic access$getPosition$p(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->position:F

    return p0
.end method

.method public static final synthetic access$getScaleSlider$p(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->scaleSlider:F

    return p0
.end method

.method public static final synthetic access$getSize$p(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->size:F

    return p0
.end method

.method public static final synthetic access$scheduleUpdate(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;)V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->scheduleUpdate()V

    return-void
.end method

.method public static final synthetic access$setColor$p(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->color:F

    return-void
.end method

.method public static final synthetic access$setPosition$p(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->position:F

    return-void
.end method

.method public static final synthetic access$setScaleSlider$p(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->scaleSlider:F

    return-void
.end method

.method public static final synthetic access$setSize$p(Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->size:F

    return-void
.end method

.method private final calculateViewValues()V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;->getContent()Landroid/view/ViewGroup;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [I

    sget-object v5, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v5, v2, v4}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-array v6, v3, [I

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v7

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getItemFrame()Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;

    move-result-object v7

    invoke-virtual {v5, v7, v6}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-array v7, v3, [I

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v8

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v8

    invoke-virtual {v5, v8, v7}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-array v3, v3, [I

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v8

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getTilesContent()Lmiui/systemui/widget/LinearLayout;

    move-result-object v8

    invoke-virtual {v5, v8, v3}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v5, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;

    new-instance v15, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    const/16 v16, 0x0

    aget v9, v4, v16

    const/16 v17, 0x1

    aget v10, v4, v17

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLeft()I

    move-result v11

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getTop()I

    move-result v12

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v13

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v14

    move-object v8, v15

    invoke-direct/range {v8 .. v14}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    new-instance v11, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;->getIcon()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;->getIcon()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;->getIcon()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;->getIcon()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-direct {v11, v2, v4, v8, v9}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    new-instance v12, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v19, v6, v16

    aget v20, v6, v17

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getItemFrame()Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v21

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getItemFrame()Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getTop()I

    move-result v22

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getItemFrame()Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v23

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getItemFrame()Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v24

    move-object/from16 v18, v12

    invoke-direct/range {v18 .. v24}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    new-instance v13, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v26, v7, v16

    aget v27, v7, v17

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v28

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getTop()I

    move-result v29

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v30

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v31

    move-object/from16 v25, v13

    invoke-direct/range {v25 .. v31}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    new-instance v14, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v19, v3, v16

    aget v20, v3, v17

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getTilesContent()Lmiui/systemui/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v21

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getTilesContent()Lmiui/systemui/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getTop()I

    move-result v22

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getTilesContent()Lmiui/systemui/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v23

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getTilesContent()Lmiui/systemui/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v24

    move-object/from16 v18, v14

    invoke-direct/range {v18 .. v24}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    new-instance v2, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getSliderIcon()Lmiui/systemui/controlcenter/widget/AnimateColorView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ImageView;->getLeft()I

    move-result v3

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v4

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getSliderIcon()Lmiui/systemui/controlcenter/widget/AnimateColorView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getTop()I

    move-result v4

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v6

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getSliderIcon()Lmiui/systemui/controlcenter/widget/AnimateColorView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/ImageView;->getWidth()I

    move-result v6

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v7

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getSliderIcon()Lmiui/systemui/controlcenter/widget/AnimateColorView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/ImageView;->getHeight()I

    move-result v7

    invoke-direct {v2, v3, v4, v6, v7}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;-><init>(IIII)V

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;->getProgressRadius()F

    move-result v16

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;->getOutlineRadius()F

    move-result v17

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getContentBgRadius()F

    move-result v18

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getProgressRadius()F

    move-result v19

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getOutlineRadius()F

    move-result v20

    move-object v9, v5

    move-object v10, v15

    move-object v15, v2

    invoke-direct/range {v9 .. v20}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;-><init>(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;FFFFF)V

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;

    if-eqz v1, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocTop()I

    move-result v1

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocTop()I

    move-result v2

    if-ne v1, v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isOrientationChanged()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isFoldStateChanged()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;

    goto :goto_0

    :cond_1
    iput-object v5, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;

    iput-object v5, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;

    :goto_0
    return-void
.end method

.method private final getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->panelController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    return-object p0
.end method


# virtual methods
.method public collapse(Z)V
    .locals 8

    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->collapse(Z)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;->getContent()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    if-eqz v3, :cond_0

    check-cast v2, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->setTopDrawingChild(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isLayoutSuppressed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->calculateViewValues()V

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->getCollapseWithNoAnim()Z

    move-result v2

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "collapse "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    sget-object v2, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->SIZE:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$SIZE$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_COLLAPSE_SIZE()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [F

    invoke-virtual {v0, v2, v3, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v2, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->POSITION:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$POSITION$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_COLLAPSE_POSITION()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    new-array v5, v4, [F

    invoke-virtual {v0, v2, v3, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v2, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$COLOR$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_COLLAPSE_COLOR()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v3

    new-array v4, v4, [F

    invoke-virtual {v0, v2, v3, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->getCollapseWithNoAnim()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v1, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->SIZE:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$SIZE$1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->POSITION:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$POSITION$1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v5, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$COLOR$1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v2, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->SIZE:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$SIZE$1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v4, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->POSITION:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$POSITION$1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v6, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$COLOR$1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->onAnimComplete()V

    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;

    :goto_1
    return-void
.end method

.method public expand()V
    .locals 10

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->expand()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;->getContent()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    if-eqz v3, :cond_0

    check-cast v2, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->setTopDrawingChild(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isLayoutSuppressed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->calculateViewValues()V

    :cond_2
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->getTag()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "expand "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v2, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v2, v3, v0, v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->doFrame$default(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;JILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    sget-object v1, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->SIZE:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$SIZE$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_EXPAND_SIZE()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [F

    invoke-virtual {v0, v1, v2, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v1, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->POSITION:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$POSITION$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_EXPAND_POSITION()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    new-array v4, v3, [F

    invoke-virtual {v0, v1, v2, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v1, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$COLOR$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_EXPAND_COLOR()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    new-array v4, v3, [F

    invoke-virtual {v0, v1, v2, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v1, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->SCALE_SLIDER:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$SCALE_SLIDER$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_EXPAND_POSITION()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    new-array v3, v3, [F

    invoke-virtual {v0, v1, v2, v3}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v1, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->SIZE:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$SIZE$1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v4, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->POSITION:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$POSITION$1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    sget-object v6, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$COLOR$1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget-object v8, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->SCALE_SLIDER:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$Companion$SCALE_SLIDER$1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->animConfig:Lmiuix/animation/base/AnimConfig;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, p0

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public forceUpdateClipHeader()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->windowViewController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isCollapsing()Z

    move-result p0

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->updateClip(Z)V

    return-void
.end method

.method public frameCallback()V
    .locals 19

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->frameCallback()V

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getToContainer()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v4

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->size:F

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getToContainer()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v4

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v4

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v5

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    iget v5, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->size:F

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getFromCenterX()F

    move-result v4

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getToCenterX()F

    move-result v5

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getFromCenterX()F

    move-result v6

    sub-float/2addr v5, v6

    iget v6, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->size:F

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getFromCenterY()F

    move-result v5

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getToCenterY()F

    move-result v6

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getFromCenterY()F

    move-result v7

    sub-float/2addr v6, v7

    iget v7, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->size:F

    mul-float/2addr v6, v7

    add-float/2addr v5, v6

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float v7, v2, v6

    sub-float/2addr v4, v7

    div-float v6, v3, v6

    sub-float/2addr v5, v6

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getToContainer()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v6

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v4, v6

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getToTiles()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v6

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float v6, v2, v6

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getToTiles()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v7

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v6

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getToContainer()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v8

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v8

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getToTiles()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v9

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v9

    sub-int/2addr v8, v9

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getToTiles()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v9

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v9

    sub-int/2addr v8, v9

    int-to-float v8, v8

    iget v9, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->size:F

    mul-float/2addr v8, v9

    sub-float v9, v3, v7

    sub-float/2addr v9, v8

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v8

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getToSlider()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v10

    invoke-virtual {v10}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v10

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v11

    sub-int/2addr v10, v11

    int-to-float v10, v10

    iget v11, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->size:F

    mul-float/2addr v10, v11

    add-float/2addr v8, v10

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v10

    invoke-virtual {v10}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getToSlider()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v11

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v12

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v12

    sub-int/2addr v11, v12

    int-to-float v11, v11

    iget v12, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->size:F

    mul-float/2addr v11, v12

    add-float/2addr v10, v11

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v11

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getToContainer()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v12

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v12

    sub-int/2addr v11, v12

    int-to-float v11, v11

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getFrom()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v12

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v12

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getToSlider()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v13

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v13

    sub-int/2addr v12, v13

    int-to-float v12, v12

    iget v13, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->size:F

    mul-float/2addr v12, v13

    sub-float/2addr v11, v12

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getToSlider()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v12

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v12

    int-to-float v12, v12

    iget v13, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->size:F

    mul-float/2addr v12, v13

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getFromIcon()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v13

    invoke-virtual {v13}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v13

    int-to-float v13, v13

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getToIcon()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v14

    invoke-virtual {v14}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v14

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getFromIcon()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v15

    invoke-virtual {v15}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v15

    sub-int/2addr v14, v15

    int-to-float v14, v14

    iget v15, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->size:F

    mul-float/2addr v14, v15

    add-float/2addr v13, v14

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getFromIcon()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v14

    invoke-virtual {v14}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getToIcon()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v15

    invoke-virtual {v15}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v15

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getFromIcon()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v16

    sub-int v15, v15, v16

    int-to-float v15, v15

    move/from16 v16, v6

    iget v6, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->size:F

    mul-float/2addr v15, v6

    add-float/2addr v14, v15

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getFromIcon()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v6

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getToIcon()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v15

    invoke-virtual {v15}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v15

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getFromIcon()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v17

    sub-int v15, v15, v17

    int-to-float v15, v15

    move-object/from16 v17, v1

    iget v1, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->size:F

    mul-float/2addr v15, v1

    add-float/2addr v6, v15

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getItemFrame()Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;

    move-result-object v1

    invoke-static {v5}, Lb1/b;->b(F)I

    move-result v15

    invoke-virtual {v1, v15}, Landroid/widget/FrameLayout;->setTop(I)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getItemFrame()Lmiui/systemui/controlcenter/widget/BrightnessPanelRootView;

    move-result-object v1

    add-float/2addr v5, v3

    float-to-int v5, v5

    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->setBottom(I)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getContentBg()Lmiui/systemui/widget/View;

    move-result-object v1

    invoke-static {v4}, Lb1/b;->b(F)I

    move-result v5

    add-float/2addr v2, v4

    invoke-static {v2}, Lb1/b;->b(F)I

    move-result v15

    invoke-static {v3}, Lb1/b;->b(F)I

    move-result v3

    move/from16 v18, v7

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v7, v15, v3}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object v1

    invoke-static {v11}, Lb1/b;->b(F)I

    move-result v3

    invoke-static {v12}, Lb1/b;->b(F)I

    move-result v5

    add-float/2addr v11, v8

    invoke-static {v11}, Lb1/b;->b(F)I

    move-result v11

    add-float/2addr v12, v10

    invoke-static {v12}, Lb1/b;->b(F)I

    move-result v12

    invoke-virtual {v1, v3, v5, v11, v12}, Landroid/widget/FrameLayout;->setLeftTopRightBottom(IIII)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isMainPanelCollapsing()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget v5, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->color:F

    invoke-virtual {v3, v1, v5}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isExpanding()Z

    move-result v3

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v3, :cond_3

    iget v3, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->scaleSlider:F

    goto :goto_0

    :cond_3
    move v3, v5

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setScaleX(F)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isExpanding()Z

    move-result v3

    if-eqz v3, :cond_4

    iget v5, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->scaleSlider:F

    :cond_4
    invoke-virtual {v1, v5}, Landroid/widget/FrameLayout;->setScaleY(F)V

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->sliderDelegate:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVProgressBg()Lmiui/systemui/widget/View;

    move-result-object v3

    invoke-static {v8}, Lb1/b;->b(F)I

    move-result v5

    invoke-static {v10}, Lb1/b;->b(F)I

    move-result v11

    invoke-virtual {v3, v7, v7, v5, v11}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVProgress()Lmiui/systemui/widget/View;

    move-result-object v3

    invoke-static {v8}, Lb1/b;->b(F)I

    move-result v5

    invoke-static {v10}, Lb1/b;->b(F)I

    move-result v11

    invoke-virtual {v3, v7, v7, v5, v11}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVIcon()Lmiui/systemui/controlcenter/widget/AnimateColorView;

    move-result-object v3

    invoke-static {v13}, Lb1/b;->b(F)I

    move-result v5

    invoke-static {v14}, Lb1/b;->b(F)I

    move-result v11

    add-float/2addr v13, v6

    invoke-static {v13}, Lb1/b;->b(F)I

    move-result v12

    add-float/2addr v14, v6

    invoke-static {v14}, Lb1/b;->b(F)I

    move-result v6

    invoke-virtual {v3, v5, v11, v12, v6}, Landroid/widget/ImageView;->setLeftTopRightBottom(IIII)V

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->getVToggleSliderInner()Lmiui/systemui/controlcenter/widget/NoTransformTouchFrameLayout;

    move-result-object v3

    invoke-static {v8}, Lb1/b;->b(F)I

    move-result v5

    invoke-static {v10}, Lb1/b;->b(F)I

    move-result v6

    invoke-virtual {v3, v7, v7, v5, v6}, Landroid/widget/FrameLayout;->setLeftTopRightBottom(IIII)V

    iget v3, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->color:F

    invoke-virtual {v1, v3}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelSliderDelegate;->animUpdateBlendBlur(F)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getTilesContent()Lmiui/systemui/widget/LinearLayout;

    move-result-object v1

    invoke-static {v4}, Lb1/b;->b(F)I

    move-result v3

    invoke-static {v9}, Lb1/b;->b(F)I

    move-result v4

    invoke-static {v2}, Lb1/b;->b(F)I

    move-result v2

    add-float v9, v9, v18

    invoke-static {v9}, Lb1/b;->b(F)I

    move-result v5

    invoke-virtual {v1, v3, v4, v2, v5}, Landroid/widget/LinearLayout;->setLeftTopRightBottom(IIII)V

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isExpanding()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isExpanded()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v7, 0x1

    :cond_6
    if-eqz v7, :cond_7

    iget v1, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->color:F

    goto :goto_1

    :cond_7
    iget v1, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->size:F

    const v2, 0x3e4ccccd    # 0.2f

    sub-float/2addr v1, v2

    const/high16 v2, 0x3fa00000    # 1.25f

    mul-float/2addr v1, v2

    :goto_1
    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getTilesContainer()Lmiui/systemui/widget/LinearLayout;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setPivotX(F)V

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setPivotY(F)V

    sget-object v3, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    move/from16 v4, v16

    invoke-virtual {v3, v2, v4}, Lmiui/systemui/util/CommonUtils;->setScaleXEx(Landroid/view/View;F)V

    invoke-virtual {v3, v2, v4}, Lmiui/systemui/util/CommonUtils;->setScaleYEx(Landroid/view/View;F)V

    invoke-virtual {v3, v2, v1}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v2

    iget v4, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->color:F

    invoke-virtual {v2, v4}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->setBlurBgRatio(F)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getContentBg()Lmiui/systemui/widget/View;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getFromOutlineRadius()F

    move-result v2

    invoke-virtual/range {v17 .. v17}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getToContentBgRadius()F

    move-result v3

    invoke-virtual/range {v17 .. v17}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getFromOutlineRadius()F

    move-result v4

    sub-float/2addr v3, v4

    iget v4, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->size:F

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->setContentBgRadius(F)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getFromProgressRadius()F

    move-result v2

    invoke-virtual/range {v17 .. v17}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getToProgressRadius()F

    move-result v3

    invoke-virtual/range {v17 .. v17}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getFromProgressRadius()F

    move-result v4

    sub-float/2addr v3, v4

    iget v4, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->size:F

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->setProgressRadius(F)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getFromOutlineRadius()F

    move-result v2

    invoke-virtual/range {v17 .. v17}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getToOutlineRadius()F

    move-result v3

    invoke-virtual/range {v17 .. v17}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;->getFromOutlineRadius()F

    move-result v4

    sub-float/2addr v3, v4

    iget v0, v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->size:F

    mul-float/2addr v3, v0

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->setOutlineRadius(F)V

    return-void
.end method

.method public getAnimStateString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->size:F

    iget v1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->color:F

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->position:F

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BrightnessPanelAnimator(size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onAnimComplete()V
    .locals 4

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->onAnimComplete()V

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->doFrame$default(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;JILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->panelController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->onAnimComplete()V

    iput-object v3, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;

    return-void
.end method

.method public prepareExpand(Lmiui/systemui/controlcenter/panel/secondary/BrightnessPanelParams;)V
    .locals 3

    .line 2
    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->prepareExpand(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/BrightnessPanelParams;->getFromView()Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/SliderFromView;

    .line 4
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelController;->getToggleSlider()Lmiui/systemui/controlcenter/widget/ToggleSliderView;

    move-result-object p1

    .line 5
    sget-object v1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, p1, v2}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    const v1, 0x3f70a3d7    # 0.94f

    .line 6
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 7
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setScaleY(F)V

    .line 8
    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;

    .line 9
    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator$AnimValue;

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->size:F

    .line 11
    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->position:F

    .line 12
    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->color:F

    .line 13
    iput v1, p0, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->scaleSlider:F

    return-void
.end method

.method public bridge synthetic prepareExpand(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/secondary/BrightnessPanelParams;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/brightness/BrightnessPanelAnimator;->prepareExpand(Lmiui/systemui/controlcenter/panel/secondary/BrightnessPanelParams;)V

    return-void
.end method
