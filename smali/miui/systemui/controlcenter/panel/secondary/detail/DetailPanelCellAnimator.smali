.class public final Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;
.super Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;,
        Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$Companion;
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
.field private static COLOR:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$Companion$COLOR$1; = null

.field public static final Companion:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$Companion;

.field private static final EASE_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static SIZE:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$Companion$SIZE$1; = null

.field private static final TAG:Ljava/lang/String; = "DetailPanelCellAnimator"


# instance fields
.field private final anim:Lmiuix/animation/IStateStyle;

.field private final animListener:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$animListener$1;

.field private animValue:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;

.field private beforeAnimationValue:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;

.field private beforeContainer:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

.field private beforeContentInner:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

.field private beforeMore:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

.field private final binding:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

.field private final choreographer:Landroid/view/Choreographer;

.field private color:F

.field private final frameCallback:Landroid/view/Choreographer$FrameCallback;

.field private final layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field private needAnim:Z

.field private orientationChangeTrigger:Z

.field private final secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

.field private size:F

.field private startAnimOrientation:I

.field private startShown:Z

.field private updateScheduled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->Companion:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$Companion;

    const v0, 0x3f733333    # 0.95f

    const v1, 0x3eb33333    # 0.35f

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    const-string v3, "spring(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->EASE_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->EASE_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$Companion$SIZE$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$Companion$SIZE$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->SIZE:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$Companion$SIZE$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$Companion$COLOR$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$Companion$COLOR$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$Companion$COLOR$1;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;)V
    .locals 1

    const-string v0, "secondaryBinding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "binding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;-><init>(Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->secondaryBinding:Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->binding:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->choreographer:Landroid/view/Choreographer;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->anim:Lmiuix/animation/IStateStyle;

    new-instance p1, Lmiui/systemui/controlcenter/panel/secondary/detail/b;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/b;-><init>(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    new-instance p1, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$animListener$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$animListener$1;-><init>(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->animListener:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$animListener$1;

    new-instance p1, Lmiui/systemui/controlcenter/panel/secondary/detail/c;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/c;-><init>(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->frameCallback$lambda$7(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;J)V

    return-void
.end method

.method public static final synthetic access$getColor$p(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->color:F

    return p0
.end method

.method public static final synthetic access$getContext(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSize$p(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->size:F

    return p0
.end method

.method public static final synthetic access$getVContainer(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;)Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->getVContainer()Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$scheduleUpdate(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->scheduleUpdate()V

    return-void
.end method

.method public static final synthetic access$setColor$p(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->color:F

    return-void
.end method

.method public static final synthetic access$setSize$p(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->size:F

    return-void
.end method

.method public static final synthetic access$setStartAnimOrientation$p(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;I)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->startAnimOrientation:I

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->layoutChangeListener$lambda$0(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method private static final frameCallback$lambda$7(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;J)V
    .locals 13

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->updateScheduled:Z

    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget p2, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->startAnimOrientation:I

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-eq p2, v0, :cond_2

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getOnlyBoundsUpdate()Z

    move-result p2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getBeforeContainer()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getAfterContainer()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v3

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getBeforeContainer()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v4

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->size:F

    mul-float/2addr v3, v4

    add-float/2addr v2, v3

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getBeforeContainer()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getAfterContainer()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v4

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getHeight()I

    move-result v4

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getBeforeContainer()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v5

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getHeight()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    iget v5, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->size:F

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getAfterContentInner()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v4

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->size:F

    mul-float/2addr v4, v5

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getAfterContentInner()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v5

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getHeight()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->size:F

    mul-float/2addr v5, v6

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getAfterContentInner()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v6

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v4

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getBeforeMore()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v7

    invoke-virtual {v7}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getAfterMore()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v8

    invoke-virtual {v8}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v8

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getBeforeMore()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v9

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v9

    sub-int/2addr v8, v9

    int-to-float v8, v8

    iget v9, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->size:F

    mul-float/2addr v8, v9

    add-float/2addr v7, v8

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->getVContainer()Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    move-result-object v8

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getAfterContainer()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v9

    invoke-virtual {v9}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v9

    invoke-static {v2}, Lb1/b;->b(F)I

    move-result v10

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getAfterContainer()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v11

    invoke-virtual {v11}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v11

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getAfterContainer()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v12

    invoke-virtual {v12}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v12

    add-int/2addr v11, v12

    add-float/2addr v2, v3

    invoke-static {v2}, Lb1/b;->b(F)I

    move-result v2

    invoke-virtual {v8, v9, v10, v11, v2}, Landroid/widget/LinearLayout;->setLeftTopRightBottom(IIII)V

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getAfterContentInner()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getHeight()I

    move-result p2

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getBeforeContentInner()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getHeight()I

    move-result v2

    sub-int/2addr p2, v2

    int-to-float p2, p2

    iget v2, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->size:F

    mul-float/2addr p2, v2

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getVContentInner()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getAfterContentInner()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v3

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getAfterContentInner()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v4

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v4

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getAfterContentInner()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v5

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getAfterContentInner()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v6

    invoke-virtual {v6}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getTop()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, p2

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getBeforeContentInner()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object p2

    invoke-virtual {p2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getHeight()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr v6, p2

    invoke-static {v6}, Lb1/b;->b(F)I

    move-result p2

    invoke-virtual {v2, v3, v4, v5, p2}, Landroid/view/View;->setLeftTopRightBottom(IIII)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->getVContent()Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-static {v6}, Lb1/b;->b(F)I

    move-result v2

    invoke-virtual {p2, v2}, Landroid/widget/FrameLayout;->setLeft(I)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getVContentInner()Landroid/view/View;

    move-result-object p2

    sget-object v2, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    iget v3, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->color:F

    invoke-virtual {v2, p2, v3}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getAfterContentInner()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v4, v3

    invoke-virtual {v2, p2, v4}, Lmiui/systemui/util/CommonUtils;->setScaleXEx(Landroid/view/View;F)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getAfterContentInner()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v3

    invoke-virtual {v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v5, v3

    invoke-virtual {v2, p2, v5}, Lmiui/systemui/util/CommonUtils;->setScaleYEx(Landroid/view/View;F)V

    :goto_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->getVMore()Lmiui/systemui/controlcenter/widget/DetailPanelMoreButtonView;

    move-result-object p2

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getAfterMore()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v2

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v2

    invoke-static {v7}, Lb1/b;->b(F)I

    move-result v3

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getAfterMore()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v4

    invoke-virtual {v4}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getLeft()I

    move-result v4

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getAfterMore()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v5

    invoke-virtual {v5}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getWidth()I

    move-result v5

    add-int/2addr v4, v5

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getAfterMore()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->getHeight()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v7, p1

    invoke-static {v7}, Lb1/b;->b(F)I

    move-result p1

    invoke-virtual {p2, v2, v3, v4, p1}, Landroid/widget/TextView;->setLeftTopRightBottom(IIII)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    sub-long/2addr p1, v0

    iget v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->size:F

    iget p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->color:F

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "frameCallback "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DetailPanelCellAnimator"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private final getFromCell()Z
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;->getPanelParams()Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;

    move-result-object p0

    check-cast p0, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;->getAdapter()Lcom/android/systemui/plugins/qs/DetailAdapter;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryParamsKt;->fromCell(Lcom/android/systemui/plugins/qs/DetailAdapter;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final getVContainer()Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->binding:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;->detailContainer:Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    const-string v0, "detailContainer"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getVContent()Landroid/widget/FrameLayout;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->binding:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;->content:Landroid/widget/FrameLayout;

    const-string v0, "content"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getVMore()Lmiui/systemui/controlcenter/widget/DetailPanelMoreButtonView;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->binding:Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

    iget-object p0, p0, Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;->moreButton:Lmiui/systemui/controlcenter/widget/DetailPanelMoreButtonView;

    const-string v0, "moreButton"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final layoutChangeListener$lambda$0(Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;Landroid/view/View;IIIIIIII)V
    .locals 10

    const-string v0, "this$0"

    move-object v1, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v1 .. v9}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->onLayoutChanged(IIIIIIII)V

    return-void
.end method

.method private final onLayoutChanged(IIIIIIII)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->getFromCell()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    sub-int v1, p3, p1

    sub-int v2, p4, p2

    sub-int v3, p7, p5

    sub-int v4, p8, p6

    if-ne v1, v3, :cond_1

    if-ne v2, v4, :cond_1

    return-void

    :cond_1
    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->getVContent()Landroid/widget/FrameLayout;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    if-nez v14, :cond_2

    return-void

    :cond_2
    iget-boolean v5, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->orientationChangeTrigger:Z

    if-nez v5, :cond_3

    if-eq v2, v4, :cond_3

    iget-boolean v7, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->needAnim:Z

    if-nez v7, :cond_3

    const/4 v7, 0x1

    move v15, v7

    goto :goto_0

    :cond_3
    move v15, v6

    :goto_0
    iget-boolean v7, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->needAnim:Z

    iget-boolean v8, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->startShown:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "onLayoutChanged "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DetailPanelCellAnimator"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v6, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->orientationChangeTrigger:Z

    iget-boolean v1, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->startShown:Z

    if-nez v1, :cond_4

    sget-object v1, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->Companion:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue$Companion;

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->getVContainer()Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue$Companion;->create(Landroid/view/View;)Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->beforeContainer:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-virtual {v1, v14}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue$Companion;->create(Landroid/view/View;)Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v2

    iput-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->beforeContentInner:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->getVMore()Lmiui/systemui/controlcenter/widget/DetailPanelMoreButtonView;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue$Companion;->create(Landroid/view/View;)Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v1

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->beforeMore:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    return-void

    :cond_4
    const/4 v1, 0x0

    if-eqz v15, :cond_6

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->beforeAnimationValue:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getAfterContainer()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v2

    :goto_1
    move-object v8, v2

    goto :goto_2

    :cond_5
    move-object v8, v1

    goto :goto_2

    :cond_6
    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->beforeContainer:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    goto :goto_1

    :goto_2
    if-eqz v15, :cond_8

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->beforeAnimationValue:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getAfterContentInner()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v2

    :goto_3
    move-object v9, v2

    goto :goto_4

    :cond_7
    move-object v9, v1

    goto :goto_4

    :cond_8
    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->beforeContentInner:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    goto :goto_3

    :goto_4
    if-eqz v15, :cond_a

    iget-object v2, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->beforeAnimationValue:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;->getAfterMore()Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v1

    :cond_9
    :goto_5
    move-object v10, v1

    goto :goto_6

    :cond_a
    iget-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->beforeMore:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    goto :goto_5

    :goto_6
    if-eqz v10, :cond_d

    if-eqz v8, :cond_d

    if-nez v9, :cond_b

    goto :goto_7

    :cond_b
    iget-boolean v1, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->needAnim:Z

    if-nez v1, :cond_c

    if-eqz v15, :cond_d

    :cond_c
    iput-boolean v6, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->needAnim:Z

    new-instance v1, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;

    sget-object v2, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;->Companion:Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue$Companion;

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->getVContainer()Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue$Companion;->create(Landroid/view/View;)Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v11

    invoke-virtual {v2, v14}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue$Companion;->create(Landroid/view/View;)Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v12

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->getVMore()Lmiui/systemui/controlcenter/widget/DetailPanelMoreButtonView;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue$Companion;->create(Landroid/view/View;)Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;

    move-result-object v13

    move-object v7, v1

    invoke-direct/range {v7 .. v15}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;-><init>(Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelAnimatorBase$ViewValue;Landroid/view/View;Z)V

    iput-object v1, v0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;

    invoke-direct/range {p0 .. p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->startAnim()V

    :cond_d
    :goto_7
    return-void
.end method

.method private final scheduleUpdate()V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->updateScheduled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->updateScheduled:Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->choreographer:Landroid/view/Choreographer;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method private final startAnim()V
    .locals 10

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startAnim "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DetailPanelCellAnimator"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->beforeAnimationValue:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->getVContainer()Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->suppressLayout(Z)V

    const/4 v0, 0x0

    iput v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->size:F

    iput v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->color:F

    invoke-virtual {p0}, Lmiui/systemui/util/ViewController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iput v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->startAnimOrientation:I

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    const-wide/16 v2, 0x0

    invoke-interface {v0, v2, v3}, Landroid/view/Choreographer$FrameCallback;->doFrame(J)V

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->animListener:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$animListener$1;

    new-array v1, v1, [Lmiuix/animation/listener/TransitionListener;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    sget-object v1, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->SIZE:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$Companion$SIZE$1;

    sget-object v2, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->EASE_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v4, v3, [F

    invoke-virtual {v0, v1, v2, v4}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;[F)Lmiuix/animation/base/AnimConfig;

    sget-object v5, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$Companion$COLOR$1;

    sget-object v6, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->EASE_COLOR:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const-wide/16 v7, 0x64

    new-array v9, v3, [F

    move-object v4, v0

    invoke-virtual/range {v4 .. v9}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/utils/EaseManager$EaseStyle;J[F)Lmiuix/animation/base/AnimConfig;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->anim:Lmiuix/animation/IStateStyle;

    sget-object v1, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->SIZE:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$Companion$SIZE$1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    sget-object v3, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->COLOR:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$Companion$COLOR$1;

    filled-new-array {v1, v2, v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onConfigurationChanged(I)V

    sget-object v0, Lmiui/systemui/controlcenter/ConfigUtils;->INSTANCE:Lmiui/systemui/controlcenter/ConfigUtils;

    invoke-virtual {v0, p1}, Lmiui/systemui/controlcenter/ConfigUtils;->orientationChanged(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->needAnim:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->orientationChangeTrigger:Z

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/util/ViewController;->onCreate()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->getVContainer()Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/controlcenter/utils/ControlCenterViewController;->onDestroy()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->getVContainer()Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->layoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public onHidden()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;->onHidden()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->getFromCell()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->getVContainer()Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->suppressLayout(Z)V

    return-void
.end method

.method public prepareHide()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;->prepareHide()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->getFromCell()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->anim:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->getVContainer()Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->suppressLayout(Z)V

    return-void
.end method

.method public prepareShow(Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;)V
    .locals 1

    .line 2
    invoke-super {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;->prepareShow(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)V

    .line 3
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->getFromCell()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->needAnim:Z

    .line 5
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->startShown:Z

    .line 6
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->orientationChangeTrigger:Z

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->animValue:Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator$AnimValue;

    .line 8
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->getVContainer()Lmiui/systemui/controlcenter/widget/MaxHeightLinearLayout;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->suppressLayout(Z)V

    .line 9
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->getVContent()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 10
    sget-object p1, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, p0, v0}, Lmiui/systemui/util/CommonUtils;->setAlphaEx(Landroid/view/View;F)V

    .line 11
    invoke-virtual {p1, p0, v0}, Lmiui/systemui/util/CommonUtils;->setScaleXEx(Landroid/view/View;F)V

    .line 12
    invoke-virtual {p1, p0, v0}, Lmiui/systemui/util/CommonUtils;->setScaleYEx(Landroid/view/View;F)V

    :cond_1
    return-void
.end method

.method public bridge synthetic prepareShow(Lmiui/systemui/controlcenter/panel/secondary/SecondaryParams;)V
    .locals 0

    .line 1
    check-cast p1, Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;

    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->prepareShow(Lmiui/systemui/controlcenter/panel/secondary/DetailPanelParams;)V

    return-void
.end method

.method public startShow()V
    .locals 1

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/secondary/SecondaryPanelDelegateBase;->startShow()V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->getFromCell()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->needAnim:Z

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelCellAnimator;->startShown:Z

    return-void
.end method
