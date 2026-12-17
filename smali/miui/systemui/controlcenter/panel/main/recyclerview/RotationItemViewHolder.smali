.class public abstract Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;
.implements Lmiui/systemui/controlcenter/panel/secondary/ChangeFromView;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RtlHardcoded"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder$Companion;

.field private static final EASE_ROTATION_CANCEL:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_ROTATION_DOWN:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_ROTATION_TRIGGER:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final ROTATION_X:Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder$Companion$ROTATION_X$1;

.field private static final ROTATION_Y:Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder$Companion$ROTATION_Y$1;


# instance fields
.field private final changeFrame:Landroid/view/ViewGroup;

.field private changeToView:Lmiui/systemui/controlcenter/panel/secondary/ChangeToView;

.field private final choreographer:Landroid/view/Choreographer;

.field private final frameCallback:Landroid/view/Choreographer$FrameCallback;

.field private ignoreRelease:Z

.field private pivot:I

.field private rotationX:F

.field private rotationY:F

.field private updateScheduled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder$Companion;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v3, "getStyle(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->EASE_ROTATION_DOWN:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->EASE_ROTATION_CANCEL:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    invoke-static {v2, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->EASE_ROTATION_TRIGGER:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder$Companion$ROTATION_X$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder$Companion$ROTATION_X$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->ROTATION_X:Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder$Companion$ROTATION_X$1;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder$Companion$ROTATION_Y$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder$Companion$ROTATION_Y$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->ROTATION_Y:Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder$Companion$ROTATION_Y$1;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3eb33333    # 0.35f
    .end array-data

    :array_1
    .array-data 4
        0x3f733333    # 0.95f
        0x3ecccccd    # 0.4f
    .end array-data

    :array_2
    .array-data 4
        0x3f666666    # 0.9f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;-><init>(Landroid/view/View;)V

    const/16 v0, 0x33

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->pivot:I

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->choreographer:Landroid/view/Choreographer;

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/e;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/e;-><init>(Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;Landroid/view/View;)V

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->changeFrame:Landroid/view/ViewGroup;

    return-void
.end method

.method public static final synthetic access$getRotationX$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->rotationX:F

    return p0
.end method

.method public static final synthetic access$getRotationY$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->rotationY:F

    return p0
.end method

.method public static final synthetic access$innerScheduleUpdate(Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->innerScheduleUpdate()V

    return-void
.end method

.method public static final synthetic access$setRotationX$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->rotationX:F

    return-void
.end method

.method public static final synthetic access$setRotationY$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->rotationY:F

    return-void
.end method

.method public static synthetic c(Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;Landroid/view/View;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->frameCallback$lambda$0(Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;Landroid/view/View;J)V

    return-void
.end method

.method private static final frameCallback$lambda$0(Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;Landroid/view/View;J)V
    .locals 0

    const-string p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$itemView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->updateScheduled:Z

    invoke-static {p1, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->frameCallback$lambda$0$updateRotation(Landroid/view/View;Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;)V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->getChangeToView()Lmiui/systemui/controlcenter/panel/secondary/ChangeToView;

    move-result-object p1

    instance-of p2, p1, Lmiui/systemui/controlcenter/panel/secondary/FakeChangeToView;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lmiui/systemui/controlcenter/panel/secondary/FakeChangeToView;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/secondary/FakeChangeToView;->getFakeFrame()Landroid/view/ViewGroup;

    move-result-object p3

    :cond_1
    instance-of p1, p3, Lmiui/systemui/controlcenter/qs/tileview/QSTileItemIconView;

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->getChangeToView()Lmiui/systemui/controlcenter/panel/secondary/ChangeToView;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmiui/systemui/controlcenter/panel/secondary/ChangeToView;->getChangeFrame()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->frameCallback$lambda$0$updateRotation(Landroid/view/View;Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;)V

    :cond_2
    if-eqz p3, :cond_3

    invoke-static {p3, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->frameCallback$lambda$0$updateRotation(Landroid/view/View;Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;)V

    :cond_3
    return-void
.end method

.method private static final frameCallback$lambda$0$updateRotation(Landroid/view/View;Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;)V
    .locals 2

    iget v0, p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->rotationX:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationX(F)V

    iget v0, p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->rotationY:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {p0}, Landroid/view/View;->getRotationX()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRotationY()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->resetPivot()V

    goto :goto_0

    :cond_0
    invoke-direct {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->getPivotRatioX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-direct {p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->getPivotRatioY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setPivotY(F)V

    :goto_0
    return-void
.end method

.method private final getPivotRatioX()F
    .locals 1

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->pivot:I

    const/4 v0, 0x3

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    return p0
.end method

.method private final getPivotRatioY()F
    .locals 1

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->pivot:I

    const/16 v0, 0x30

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    return p0
.end method

.method private final innerScheduleUpdate()V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->updateScheduled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->updateScheduled:Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->choreographer:Landroid/view/Choreographer;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method


# virtual methods
.method public changeAction()V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->touchTrigger()V

    return-void
.end method

.method public getChangeFrame()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->changeFrame:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public getChangeToView()Lmiui/systemui/controlcenter/panel/secondary/ChangeToView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->changeToView:Lmiui/systemui/controlcenter/panel/secondary/ChangeToView;

    return-object p0
.end method

.method public onViewAttachedToWindow(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;)V
    .locals 1

    const-string v0, "mainPanelAdapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "frameCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->onViewAttachedToWindow(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelAdapter;Lmiui/systemui/controlcenter/panel/main/MainPanelFrameCallback;)V

    return-void
.end method

.method public setChangeToView(Lmiui/systemui/controlcenter/panel/secondary/ChangeToView;)V
    .locals 2

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->changeToView:Lmiui/systemui/controlcenter/panel/secondary/ChangeToView;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->frameCallback:Landroid/view/Choreographer$FrameCallback;

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Landroid/view/Choreographer$FrameCallback;->doFrame(J)V

    :cond_0
    return-void
.end method

.method public touchDown(Landroid/view/MotionEvent;)V
    .locals 7

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    invoke-virtual {v0, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->setTouchViewHolder(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->ignoreRelease:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    const/4 v2, 0x2

    new-array v2, v2, [I

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, v2, v0

    int-to-float v3, v3

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    const/4 v4, 0x1

    aget v2, v2, v4

    int-to-float v2, v2

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v5

    add-float/2addr v2, v6

    cmpl-float v1, v1, v3

    const/4 v3, 0x3

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    :goto_0
    cmpl-float p1, p1, v2

    const/16 v2, 0x30

    if-lez p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    const/16 p1, 0x50

    :goto_1
    or-int/2addr p1, v1

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->pivot:I

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->EASE_ROTATION_DOWN:Lmiuix/animation/utils/EaseManager$EaseStyle;

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->ROTATION_X:Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder$Companion$ROTATION_X$1;

    new-array v6, v4, [Lmiuix/animation/property/FloatProperty;

    aput-object v5, v6, v0

    invoke-interface {p1, v1, v6}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p1

    sget-object v6, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->ROTATION_Y:Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder$Companion$ROTATION_Y$1;

    new-array v4, v4, [Lmiuix/animation/property/FloatProperty;

    aput-object v6, v4, v0

    invoke-interface {p1, v1, v4}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p1

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->pivot:I

    and-int/2addr v0, v2

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v4, -0x3f600000    # -5.0f

    if-ne v0, v2, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->pivot:I

    and-int/2addr p0, v3

    if-ne p0, v3, :cond_3

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v5, v0, v6, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public touchRelease()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-boolean v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->ignoreRelease:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v2

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->EASE_ROTATION_CANCEL:Lmiuix/animation/utils/EaseManager$EaseStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->ROTATION_X:Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder$Companion$ROTATION_X$1;

    new-array v5, v1, [Lmiuix/animation/property/FloatProperty;

    aput-object v4, v5, v0

    invoke-interface {v2, v3, v5}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v2

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->ROTATION_Y:Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder$Companion$ROTATION_Y$1;

    new-array v1, v1, [Lmiuix/animation/property/FloatProperty;

    aput-object v5, v1, v0

    invoke-interface {v2, v3, v1}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v4, v1, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public touchReleaseNow()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-boolean v2, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->ignoreRelease:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v2

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->EASE_ROTATION_CANCEL:Lmiuix/animation/utils/EaseManager$EaseStyle;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->ROTATION_X:Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder$Companion$ROTATION_X$1;

    new-array v5, v1, [Lmiuix/animation/property/FloatProperty;

    aput-object v4, v5, v0

    invoke-interface {v2, v3, v5}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v2

    sget-object v5, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->ROTATION_Y:Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder$Companion$ROTATION_Y$1;

    new-array v1, v1, [Lmiuix/animation/property/FloatProperty;

    aput-object v5, v1, v0

    invoke-interface {v2, v3, v1}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v4, v1, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public touchTrigger()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->ignoreRelease:Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v1

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->EASE_ROTATION_TRIGGER:Lmiuix/animation/utils/EaseManager$EaseStyle;

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->ROTATION_X:Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder$Companion$ROTATION_X$1;

    new-array v4, v0, [Lmiuix/animation/property/FloatProperty;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-interface {v1, v2, v4}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object v1

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder;->ROTATION_Y:Lmiui/systemui/controlcenter/panel/main/recyclerview/RotationItemViewHolder$Companion$ROTATION_Y$1;

    new-array v0, v0, [Lmiuix/animation/property/FloatProperty;

    aput-object v4, v0, v5

    invoke-interface {v1, v2, v0}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v3, v0, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method
