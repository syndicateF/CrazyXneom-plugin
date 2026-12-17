.class public abstract Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;
.super Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$TouchAnimator;
.implements Lmiui/systemui/controlcenter/panel/secondary/ChangeFromView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion;

.field private static final EASE_TOUCH_DOWN_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_TOUCH_SCALE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_TOUCH_UP_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static TOUCH_SCALE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion$TOUCH_SCALE$1;


# instance fields
.field private final changeFrame:Landroid/view/ViewGroup;

.field private changeToView:Lmiui/systemui/controlcenter/panel/secondary/ChangeToView;

.field private ignoreRelease:Z

.field private touchScale:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion;

    const v0, 0x3f733333    # 0.95f

    const v1, 0x3eb33333    # 0.35f

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const/4 v3, -0x2

    invoke-static {v3, v2}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    const-string v3, "getStyle(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->EASE_TOUCH_SCALE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-instance v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion$TOUCH_SCALE$1;

    invoke-direct {v2}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion$TOUCH_SCALE$1;-><init>()V

    sput-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->TOUCH_SCALE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion$TOUCH_SCALE$1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v2

    const-string v3, "spring(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->EASE_TOUCH_DOWN_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-static {v0, v1}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->EASE_TOUCH_UP_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-void

    :array_0
    .array-data 4
        0x3f733333    # 0.95f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;-><init>(Landroid/view/View;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->touchScale:F

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->changeFrame:Landroid/view/ViewGroup;

    return-void
.end method

.method public static final synthetic access$getEASE_TOUCH_DOWN_SIZE$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->EASE_TOUCH_DOWN_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final synthetic access$getEASE_TOUCH_UP_SIZE$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->EASE_TOUCH_UP_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final synthetic access$getTouchScale$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->touchScale:F

    return p0
.end method

.method public static final synthetic access$setTouchScale$p(Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->touchScale:F

    return-void
.end method


# virtual methods
.method public changeAction()V
    .locals 0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->touchTrigger()V

    return-void
.end method

.method public getChangeFrame()Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->changeFrame:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public getChangeToView()Lmiui/systemui/controlcenter/panel/secondary/ChangeToView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->changeToView:Lmiui/systemui/controlcenter/panel/secondary/ChangeToView;

    return-object p0
.end method

.method public getScale()F
    .locals 1

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getHolderScale()F

    move-result v0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->touchScale:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public onFrameCallback()V
    .locals 3

    invoke-super {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->onFrameCallback()V

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->getChangeToView()Lmiui/systemui/controlcenter/panel/secondary/ChangeToView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/secondary/ChangeToView;->getChangeFrame()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->resetPivot()V

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/secondary/ChangeToView;->getChangeFrame()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-interface {v0}, Lmiui/systemui/controlcenter/panel/secondary/ChangeToView;->getChangeFrame()Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    return-void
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
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->changeToView:Lmiui/systemui/controlcenter/panel/secondary/ChangeToView;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->onFrameCallback()V

    :cond_0
    return-void
.end method

.method public touchDown(Landroid/view/MotionEvent;)V
    .locals 3

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;->Companion:Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;

    invoke-virtual {p1, p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder$Companion;->setTouchViewHolder(Lmiui/systemui/controlcenter/panel/main/recyclerview/MainPanelItemViewHolder;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->ignoreRelease:Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object p1, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->TOUCH_SCALE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion$TOUCH_SCALE$1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v1}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->EASE_TOUCH_DOWN_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v1, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public touchRelease()V
    .locals 4

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->ignoreRelease:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->TOUCH_SCALE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion$TOUCH_SCALE$1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->EASE_TOUCH_UP_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public touchReleaseNow()V
    .locals 4

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->ignoreRelease:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->EASE_TOUCH_SCALE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const/4 v1, 0x1

    new-array v1, v1, [Lmiuix/animation/property/FloatProperty;

    sget-object v2, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->TOUCH_SCALE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion$TOUCH_SCALE$1;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-interface {p0, v0, v1}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->TOUCH_SCALE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion$TOUCH_SCALE$1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public touchTrigger()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->ignoreRelease:Z

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ControlCenterViewHolder;->getAnim()Lmiuix/animation/IStateStyle;

    move-result-object p0

    sget-object v0, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->TOUCH_SCALE:Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder$Companion$TOUCH_SCALE$1;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v2}, Lmiuix/animation/base/AnimConfig;-><init>()V

    sget-object v3, Lmiui/systemui/controlcenter/panel/main/recyclerview/ScaleItemViewHolder;->EASE_TOUCH_UP_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v2, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    return-void
.end method
