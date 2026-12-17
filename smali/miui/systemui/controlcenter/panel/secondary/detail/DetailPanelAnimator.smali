.class public final Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;
.super Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;,
        Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase<",
        "Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;",
        ">;"
    }
.end annotation

.annotation runtime Lmiui/systemui/controlcenter/dagger/ControlCenterScope;
.end annotation


# static fields
.field private static COLOR:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$COLOR$1;

.field public static final Companion:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion;

.field private static FROM_CONTENT_COLOR:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$FROM_CONTENT_COLOR$1;

.field private static POSITION:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$POSITION$1;

.field private static SIZE:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$SIZE$1;

.field private static TO_CONTENT_COLOR:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$TO_CONTENT_COLOR$1;


# instance fields
.field private final anim:Lmiuix/animation/IStateStyle;

.field private final animListener:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$animListener$1;

.field private animValue:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;

.field private color:F

.field private final context:Landroid/content/Context;

.field private final detailPanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private fromContentColor:F

.field private fromView:Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;

.field private lastAnimValue:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;

.field private final mainPanelController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private position:F

.field private size:F

.field private final tilesDelegate:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private toContentColor:F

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

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->Companion:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion;

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$POSITION$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$POSITION$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->POSITION:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$POSITION$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$SIZE$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$SIZE$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->SIZE:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$SIZE$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$COLOR$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$COLOR$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$COLOR$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$FROM_CONTENT_COLOR$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$FROM_CONTENT_COLOR$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->FROM_CONTENT_COLOR:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$FROM_CONTENT_COLOR$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$TO_CONTENT_COLOR$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$TO_CONTENT_COLOR$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->TO_CONTENT_COLOR:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$TO_CONTENT_COLOR$1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LI0/a;LI0/a;LI0/a;LI0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detailPanelController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowViewController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainPanelController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tilesDelegate"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;-><init>(Landroid/content/Context;LI0/a;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->detailPanelController:LI0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->windowViewController:LI0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->mainPanelController:LI0/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->tilesDelegate:LI0/a;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    new-instance p1, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$animListener$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$animListener$1;-><init>(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->animListener:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$animListener$1;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->fromContentColor:F

    return-void
.end method

.method public static final synthetic access$getCOLOR$cp()Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$COLOR$1;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$COLOR$1;

    return-object v0
.end method

.method public static final synthetic access$getColor$p(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->color:F

    return p0
.end method

.method public static final synthetic access$getFromContentColor$p(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->fromContentColor:F

    return p0
.end method

.method public static final synthetic access$getPosition$p(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->position:F

    return p0
.end method

.method public static final synthetic access$getSize$p(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->size:F

    return p0
.end method

.method public static final synthetic access$getToContentColor$p(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->toContentColor:F

    return p0
.end method

.method public static final synthetic access$scheduleUpdate(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;)V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->scheduleUpdate()V

    return-void
.end method

.method public static final synthetic access$setColor$p(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->color:F

    return-void
.end method

.method public static final synthetic access$setFromContentColor$p(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->fromContentColor:F

    return-void
.end method

.method public static final synthetic access$setPosition$p(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->position:F

    return-void
.end method

.method public static final synthetic access$setSize$p(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->size:F

    return-void
.end method

.method public static final synthetic access$setToContentColor$p(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->toContentColor:F

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->expand$lambda$7(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;)V

    return-void
.end method

.method private final calculateViewValues()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x2

    new-array v3, v2, [I

    sget-object v4, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;->getItemFrame()Landroid/view/ViewGroup;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v5, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    const/4 v13, 0x0

    aget v7, v3, v13

    const/4 v14, 0x1

    aget v8, v3, v14

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;->getItemFrame()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLeft()I

    move-result v9

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;->getItemFrame()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getTop()I

    move-result v10

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;->getItemFrame()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWidth()I

    move-result v11

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;->getItemFrame()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getHeight()I

    move-result v12

    move-object v6, v5

    invoke-direct/range {v6 .. v12}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;->getIconFrame()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    new-array v6, v2, [I

    invoke-virtual {v4, v3, v6}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v7, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v16, v6, v13

    aget v17, v6, v14

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v18

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v19

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v20

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v21

    move-object v15, v7

    invoke-direct/range {v15 .. v21}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    move-object v8, v7

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    move-object v8, v3

    :goto_0
    new-array v2, v2, [I

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->getContainer()Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    move-result-object v3

    invoke-virtual {v4, v3, v2}, Lmiui/systemui/util/CommonUtils;->getLocationInWindowWithoutTransform(Landroid/view/View;[I)V

    new-instance v9, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    aget v16, v2, v13

    aget v17, v2, v14

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->getContainer()Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLeft()I

    move-result v18

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->getContainer()Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getTop()I

    move-result v19

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->getContainer()Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v20

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->getContainer()Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v21

    move-object v15, v9

    invoke-direct/range {v15 .. v21}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;-><init>(IIIIII)V

    new-instance v2, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;->getCornerRadius()F

    move-result v10

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getContentBgRadius()F

    move-result v11

    move-object v6, v2

    move-object v7, v5

    invoke-direct/range {v6 .. v11}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;-><init>(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;FF)V

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;

    if-eqz v1, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getFromFrame()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getFromFrame()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocTop()I

    move-result v3

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocTop()I

    move-result v1

    if-ne v3, v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isOrientationChanged()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isFoldStateChanged()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getToFrame()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getToFrame()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v3

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v1

    if-ne v3, v1, :cond_2

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;

    goto :goto_1

    :cond_2
    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;

    :goto_1
    return-void
.end method

.method private final checkAndUpdateFromView()Z
    .locals 4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->mainPanelController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/main/MainPanelController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/MainPanelController;->getQsController()Lmiui/systemui/controlcenter/qs/QSController;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->getPanelParams()Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;->getAdapter()Lcom/android/systemui/plugins/qs/DetailAdapter;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryParamsKt;->from(Lcom/android/systemui/plugins/qs/DetailAdapter;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0, v1}, Lmiui/systemui/controlcenter/qs/QSController;->getTile(Ljava/lang/String;)Lmiui/systemui/controlcenter/panel/main/qs/QSRecord;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelListItem$Base;->getHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;

    move-result-object v0

    instance-of v1, v0, Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    check-cast v0, Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->getPanelParams()Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;->getFromView()Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;

    move-result-object v3

    :cond_4
    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;

    move-result-object p0

    invoke-interface {v3, p0}, Lmiui/systemui/controlcenter/panel/secondary/ChangeFromView;->setChangeToView(Lmiui/systemui/controlcenter/panel/secondary/ChangeToView;)V

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_2
    return v2
.end method

.method private static final expand$lambda$7(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->getFakeView()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_0
    return-void
.end method

.method private final getFakeView()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->tilesDelegate:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->getFakeView()Landroid/view/ViewGroup;

    move-result-object p0

    return-object p0
.end method

.method private final getFakeViewScaleContent()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->tilesDelegate:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->getFakeViewScaleContent()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final getPanelParams()Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->detailPanelController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->getPanelParams()Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;

    return-object p0
.end method

.method private final getToView()Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->detailPanelController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;

    return-object p0
.end method

.method private final onSecondaryVisible(Z)V
    .locals 1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->getFakeView()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/util/CommonUtils;->setVisible(Landroid/view/View;)V

    :cond_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;->getIconFrame()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;->getItemFrame()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/util/CommonUtils;->setVisible(Landroid/view/View;)V

    :cond_2
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;->getIconFrame()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p1, p0}, Lmiui/systemui/util/CommonUtils;->setInvisible(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;->getItemFrame()Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p1, p0}, Lmiui/systemui/util/CommonUtils;->setInvisible(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->getFakeView()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/util/CommonUtils;->setGone(Landroid/view/View;)V

    :cond_5
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;->getItemFrame()Landroid/view/ViewGroup;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/util/CommonUtils;->setVisible(Landroid/view/View;)V

    :cond_6
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;->getIconFrame()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p1, p0}, Lmiui/systemui/util/CommonUtils;->setVisible(Landroid/view/View;)V

    :cond_7
    :goto_1
    return-void
.end method


# virtual methods
.method public collapse(Z)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isExpanding()Z

    move-result v4

    invoke-super/range {p0 .. p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->collapse(Z)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->checkAndUpdateFromView()Z

    move-result v5

    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;->getItemFrame()Landroid/view/ViewGroup;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v8, v7, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    if-eqz v8, :cond_0

    check-cast v7, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_1

    invoke-virtual {v7, v6}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->setTopDrawingChild(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v6}, Landroid/view/ViewGroup;->isLayoutSuppressed()Z

    move-result v6

    if-nez v6, :cond_2

    if-nez v4, :cond_2

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->calculateViewValues()V

    :cond_2
    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->getFakeView()Landroid/view/ViewGroup;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->getTag()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->getCollapseWithNoAnim()Z

    move-result v7

    iget-object v8, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "collapse "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->tilesDelegate:LI0/a;

    invoke-interface {v4}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;

    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;

    iget-object v7, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;

    invoke-virtual {v4, v6, v7}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->updateLayout(Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;)V

    invoke-direct {v0, v3}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->onSecondaryVisible(Z)V

    iget-object v4, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Lmiui/systemui/controlcenter/panel/secondary/ChangeFromView;->changeAction()V

    :cond_4
    iget-object v4, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    invoke-interface {v4}, Lmiuix/animation/ICancelableStyle;->cancel()V

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->animListener:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$animListener$1;

    new-array v3, v3, [Lmiuix/animation/listener/TransitionListener;

    aput-object v6, v3, v2

    invoke-virtual {v4, v3}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    sget-object v3, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->POSITION:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$POSITION$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_COLLAPSE_POSITION()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    new-array v7, v2, [F

    invoke-virtual {v4, v3, v6, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v3, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->SIZE:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$SIZE$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_COLLAPSE_SIZE()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    new-array v7, v2, [F

    invoke-virtual {v4, v3, v6, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v3, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$COLOR$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_COLLAPSE_COLOR()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    new-array v7, v2, [F

    invoke-virtual {v4, v3, v6, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v3, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->FROM_CONTENT_COLOR:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$FROM_CONTENT_COLOR$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_COLLAPSE_FROM_CONTENT_COLOR()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    new-array v7, v2, [F

    invoke-virtual {v4, v3, v6, v7}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v3, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->TO_CONTENT_COLOR:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$TO_CONTENT_COLOR$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_COLLAPSE_TO_CONTENT_COLOR()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v6

    new-array v2, v2, [F

    invoke-virtual {v4, v3, v6, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->getCollapseWithNoAnim()Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v5, :cond_5

    iget-object v0, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v6, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->POSITION:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$POSITION$1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget-object v8, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->SIZE:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$SIZE$1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    sget-object v10, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$COLOR$1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    sget-object v12, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->FROM_CONTENT_COLOR:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$FROM_CONTENT_COLOR$1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    sget-object v14, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->TO_CONTENT_COLOR:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$TO_CONTENT_COLOR$1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v16, v4

    filled-new-array/range {v6 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v6, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->POSITION:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$POSITION$1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    sget-object v8, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->SIZE:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$SIZE$1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    sget-object v10, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$COLOR$1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    sget-object v12, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->FROM_CONTENT_COLOR:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$FROM_CONTENT_COLOR$1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    sget-object v14, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->TO_CONTENT_COLOR:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$TO_CONTENT_COLOR$1;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v16, v4

    filled-new-array/range {v6 .. v16}, [Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->onAnimComplete()V

    :goto_1
    return-void
.end method

.method public expand()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-super/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->expand()V

    iget-object v3, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;->getItemFrame()Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v6, v5, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    if-eqz v6, :cond_0

    check-cast v5, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v5, v3}, Lmiui/systemui/controlcenter/widget/MainPanelRecyclerView;->setTopDrawingChild(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->isLayoutSuppressed()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->calculateViewValues()V

    :cond_2
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->getTag()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "expand "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->getFakeView()Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_3
    iget-object v3, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->tilesDelegate:LI0/a;

    invoke-interface {v3}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;

    iget-object v5, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;

    iget-object v6, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;

    invoke-virtual {v3, v5, v6}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelTilesDelegate;->updateLayout(Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;)V

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->onSecondaryVisible(Z)V

    iget-object v3, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lmiui/systemui/controlcenter/panel/secondary/ChangeFromView;->changeAction()V

    :cond_4
    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->getFakeView()Landroid/view/ViewGroup;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v5, Lmiui/systemui/controlcenter/panel/secondary/detail/a;

    invoke-direct {v5, v0}, Lmiui/systemui/controlcenter/panel/secondary/detail/a;-><init>(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_5
    const-wide/16 v5, 0x0

    invoke-static {v0, v5, v6, v1, v4}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->doFrame$default(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;JILjava/lang/Object;)V

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget-object v4, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->animListener:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$animListener$1;

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v4, v1, v2

    invoke-virtual {v3, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    sget-object v1, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->POSITION:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$POSITION$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_EXPAND_POSITION()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v5, v2, [F

    invoke-virtual {v3, v1, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v1, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->SIZE:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$SIZE$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_EXPAND_SIZE()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v5, v2, [F

    invoke-virtual {v3, v1, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v1, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$COLOR$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_EXPAND_COLOR()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v5, v2, [F

    invoke-virtual {v3, v1, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v1, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->FROM_CONTENT_COLOR:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$FROM_CONTENT_COLOR$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_EXPAND_FROM_CONTENT_COLOR()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v5, v2, [F

    invoke-virtual {v3, v1, v4, v5}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v1, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->TO_CONTENT_COLOR:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$TO_CONTENT_COLOR$1;

    invoke-static {}, Lmiui/systemui/animation/FolmeUtilsExtKt;->getEASE_EXPAND_TO_CONTENT_COLOR()Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v4

    new-array v2, v2, [F

    invoke-virtual {v3, v1, v4, v2}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    iget-object v0, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v7, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->POSITION:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$POSITION$1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v9, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->SIZE:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$SIZE$1;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    sget-object v11, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$COLOR$1;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    sget-object v13, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->FROM_CONTENT_COLOR:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$FROM_CONTENT_COLOR$1;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    sget-object v15, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->TO_CONTENT_COLOR:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$Companion$TO_CONTENT_COLOR$1;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    move-object/from16 v17, v3

    filled-new-array/range {v7 .. v17}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public forceUpdateClipHeader()V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->windowViewController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isCollapsing()Z

    move-result p0

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewController;->updateClip(Z)V

    return-void
.end method

.method public frameCallback()V
    .locals 17

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->frameCallback()V

    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getFromRadius()F

    move-result v3

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getToRadius()F

    move-result v4

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getFromRadius()F

    move-result v5

    sub-float/2addr v4, v5

    iget v5, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->size:F

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isMainPanelCollapsing()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    iget v4, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->fromContentColor:F

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isLowEndDevice()Z

    move-result v6

    if-eqz v6, :cond_3

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    iget v6, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->toContentColor:F

    :goto_1
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getFromIcon()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v7

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;->getIconFrame()Landroid/view/View;

    move-result-object v8

    const/4 v9, 0x2

    if-eqz v7, :cond_7

    if-eqz v8, :cond_7

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getToFrame()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v11

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v12

    sub-int/2addr v11, v12

    int-to-float v11, v11

    iget v12, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->size:F

    mul-float/2addr v11, v12

    add-float/2addr v8, v11

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getToFrame()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v12

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v12

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v7

    sub-int/2addr v12, v7

    int-to-float v7, v12

    iget v12, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->size:F

    mul-float/2addr v7, v12

    add-float/2addr v11, v7

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getFromIconCenterX()F

    move-result v7

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getToCenterX()F

    move-result v12

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getFromIconCenterX()F

    move-result v13

    sub-float/2addr v12, v13

    iget v13, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->position:F

    mul-float/2addr v12, v13

    add-float/2addr v7, v12

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getFromIconCenterY()F

    move-result v12

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getToCenterY()F

    move-result v13

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getFromIconCenterY()F

    move-result v14

    sub-float/2addr v13, v14

    iget v14, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->position:F

    mul-float/2addr v13, v14

    add-float/2addr v12, v13

    int-to-float v9, v9

    div-float v13, v8, v9

    sub-float/2addr v7, v13

    div-float v9, v11, v9

    sub-float/2addr v12, v9

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getToFrame()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v9

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v9, v7

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getToFrame()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v7

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v9, v7

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getToFrame()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v7

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, v12

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getToFrame()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v12

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocTop()I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v7, v12

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->getFakeView()Landroid/view/ViewGroup;

    move-result-object v12

    if-eqz v12, :cond_b

    sget-object v13, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v13, v12, v4}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    invoke-static {v9}, Lb1/b;->b(F)I

    move-result v4

    invoke-static {v7}, Lb1/b;->b(F)I

    move-result v14

    add-float v15, v9, v8

    invoke-static {v15}, Lb1/b;->b(F)I

    move-result v15

    add-float v16, v7, v11

    invoke-static/range {v16 .. v16}, Lb1/b;->b(F)I

    move-result v10

    invoke-virtual {v12, v4, v14, v15, v10}, Landroid/view/ViewGroup;->setLeftTopRightBottom(IIII)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->getFakeView()Landroid/view/ViewGroup;

    move-result-object v4

    instance-of v10, v4, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    if-eqz v10, :cond_4

    check-cast v4, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v4, v3}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->setCornerRadius(F)V

    :goto_3
    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->getFakeView()Landroid/view/ViewGroup;

    move-result-object v4

    instance-of v10, v4, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    if-eqz v10, :cond_6

    move-object v10, v4

    check-cast v10, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    goto :goto_4

    :cond_6
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;->getIcon()Lmiui/systemui/widget/ImageView;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setPivotX(F)V

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setPivotY(F)V

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;->getItemFrame()Landroid/view/ViewGroup;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getScaleX()F

    move-result v10

    invoke-interface {v1}, Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;->getItemFrame()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getScaleY()F

    move-result v1

    invoke-virtual {v13, v4, v10}, Lmiui/systemui/util/CommonUtils;->setScaleXEx(Landroid/view/View;F)V

    invoke-virtual {v13, v4, v1}, Lmiui/systemui/util/CommonUtils;->setScaleYEx(Landroid/view/View;F)V

    mul-float/2addr v10, v8

    sub-float v10, v8, v10

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v10, v12

    mul-float/2addr v1, v11

    sub-float v1, v11, v1

    div-float/2addr v1, v12

    invoke-static {v10}, Lb1/b;->b(F)I

    move-result v12

    invoke-static {v1}, Lb1/b;->b(F)I

    move-result v13

    add-float/2addr v10, v8

    invoke-static {v10}, Lb1/b;->b(F)I

    move-result v10

    add-float/2addr v1, v11

    invoke-static {v1}, Lb1/b;->b(F)I

    move-result v1

    invoke-virtual {v4, v12, v13, v10, v1}, Landroid/widget/ImageView;->setLeftTopRightBottom(IIII)V

    goto/16 :goto_7

    :cond_7
    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getFromFrame()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getToFrame()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v7

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getFromFrame()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v8

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v8

    sub-int/2addr v7, v8

    int-to-float v7, v7

    iget v8, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->size:F

    mul-float/2addr v7, v8

    add-float v8, v1, v7

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getFromFrame()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getToFrame()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v7

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v7

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getFromFrame()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v10

    invoke-virtual {v10}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getHeight()I

    move-result v10

    sub-int/2addr v7, v10

    int-to-float v7, v7

    iget v10, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->size:F

    mul-float/2addr v7, v10

    add-float v11, v1, v7

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getFromCenterX()F

    move-result v1

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getToCenterX()F

    move-result v7

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getFromCenterX()F

    move-result v10

    sub-float/2addr v7, v10

    iget v10, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->position:F

    mul-float/2addr v7, v10

    add-float/2addr v1, v7

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getFromCenterY()F

    move-result v7

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getToCenterY()F

    move-result v10

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getFromCenterY()F

    move-result v12

    sub-float/2addr v10, v12

    iget v12, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->position:F

    mul-float/2addr v10, v12

    add-float/2addr v7, v10

    int-to-float v9, v9

    div-float v10, v8, v9

    sub-float/2addr v1, v10

    div-float v9, v11, v9

    sub-float/2addr v7, v9

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getToFrame()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v9

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocLeft()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v1, v9

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getToFrame()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v9

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLeft()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v9, v1

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getToFrame()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getLocTop()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v7, v1

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getToFrame()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getTop()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v7, v1

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->getFakeView()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v10, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v10, v1, v4}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->getFakeView()Landroid/view/ViewGroup;

    move-result-object v4

    instance-of v10, v4, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;

    if-eqz v10, :cond_8

    move-object v10, v4

    check-cast v10, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    :goto_5
    if-nez v10, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v10, v3}, Lmiui/systemui/controlcenter/qs/tileview/QSCardItemView;->setCornerRadius(F)V

    :goto_6
    invoke-static {v9}, Lb1/b;->b(F)I

    move-result v4

    invoke-static {v7}, Lb1/b;->b(F)I

    move-result v10

    add-float v12, v9, v8

    invoke-static {v12}, Lb1/b;->b(F)I

    move-result v12

    add-float v13, v7, v11

    invoke-static {v13}, Lb1/b;->b(F)I

    move-result v13

    invoke-virtual {v1, v4, v10, v12, v13}, Landroid/view/ViewGroup;->setLeftTopRightBottom(IIII)V

    :cond_a
    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->getFakeViewScaleContent()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1, v5}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getFromFrame()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v4

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float v4, v8, v4

    sget-object v10, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {v10, v1, v4}, Lmiui/systemui/util/CommonUtils;->setScaleXEx(Landroid/view/View;F)V

    invoke-virtual {v10, v1, v4}, Lmiui/systemui/util/CommonUtils;->setScaleYEx(Landroid/view/View;F)V

    :cond_b
    :goto_7
    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;

    move-result-object v1

    iget v4, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->color:F

    invoke-virtual {v1, v4}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->setBlurBgRatio(F)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;

    move-result-object v1

    invoke-virtual {v1, v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->setContentBgRadius(F)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->getContainer()Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    move-result-object v1

    sget-object v3, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget v4, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->color:F

    invoke-virtual {v3, v1, v4}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    invoke-static {v9}, Lb1/b;->b(F)I

    move-result v4

    invoke-static {v7}, Lb1/b;->b(F)I

    move-result v10

    add-float/2addr v9, v8

    invoke-static {v9}, Lb1/b;->b(F)I

    move-result v9

    add-float/2addr v7, v11

    invoke-static {v7}, Lb1/b;->b(F)I

    move-result v7

    invoke-virtual {v1, v4, v10, v9, v7}, Landroid/widget/LinearLayout;->setLeftTopRightBottom(IIII)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;

    move-result-object v1

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->getScaleContent()Lmiui/systemui/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setPivotX(F)V

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setPivotY(F)V

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;->getToFrame()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewLocValue;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v8, v2

    invoke-virtual {v3, v1, v8}, Lmiui/systemui/util/CommonUtils;->setScaleXEx(Landroid/view/View;F)V

    invoke-virtual {v3, v1, v8}, Lmiui/systemui/util/CommonUtils;->setScaleYEx(Landroid/view/View;F)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setTop(I)V

    cmpg-float v2, v8, v5

    if-nez v2, :cond_c

    goto :goto_8

    :cond_c
    div-float/2addr v11, v8

    :goto_8
    invoke-static {v11}, Lb1/b;->b(F)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setBottom(I)V

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;

    move-result-object v0

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;->getContent()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    return-void
.end method

.method public getAnimStateString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->position:F

    iget v1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->size:F

    iget v2, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->color:F

    iget v3, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->fromContentColor:F

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->toContentColor:F

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DetailPanelAnimator(position="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", fromContentColor="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", toContentColor="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->isCollapsed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->onSecondaryVisible(Z)V

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->getFakeView()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->suppressLayout(Z)V

    :cond_1
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->detailPanelController:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;

    invoke-virtual {v0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelControllerBase;->onAnimComplete()V

    iput-object v3, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;

    return-void
.end method

.method public prepareExpand(Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase;->prepareExpand(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;->getFromView()Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->fromView:Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;->getFromView()Lmiui/systemui/controlcenter/panel/secondary/DetailFromView;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->getToView()Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;

    move-result-object v1

    invoke-interface {p1, v1}, Lmiui/systemui/controlcenter/panel/secondary/ChangeFromView;->setChangeToView(Lmiui/systemui/controlcenter/panel/secondary/ChangeToView;)V

    .line 5
    :goto_2
    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;

    .line 6
    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->lastAnimValue:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator$AnimValue;

    return-void
.end method

.method public bridge synthetic prepareExpand(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;->prepareExpand(Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;)V

    return-void
.end method
