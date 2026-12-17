.class public final Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim$Companion;

.field private static final PROP_SCALE:Ljava/lang/String; = "tag_prop_scale"

.field private static final PROP_Y:Ljava/lang/String; = "tag_prop_y"

.field private static final TAG:Ljava/lang/String; = "VerticalSeekBarScaleAnim"

.field private static final moveSpreadEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final upSpreadEase:Lmiuix/animation/utils/EaseManager$EaseStyle;


# instance fields
.field private anim:Lmiuix/animation/IStateStyle;

.field private animConfig:Lmiuix/animation/base/AnimConfig;

.field private baseScale:F

.field private baseTranslationY:F

.field private dragEnabled:Z

.field private dragView:Landroid/view/View;

.field private final listener:Lmiuix/animation/listener/TransitionListener;

.field private maxScale:F

.field private maxTranslationY:F

.field private minScale:F

.field private minTranslationY:F

.field private progressPer:F

.field private scaleXY:F

.field private sliderHeight:I

.field private startX:F

.field private startY:F

.field private transY:F

.field private translationFactor:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->Companion:Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim$Companion;

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const/4 v2, -0x2

    invoke-static {v2, v1}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const-string v3, "getStyle(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->moveSpreadEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-static {v2, v0}, Lmiuix/animation/utils/EaseManager;->getStyle(I[F)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->upSpreadEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3e4ccccd    # 0.2f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3eb33333    # 0.35f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->dragEnabled:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->scaleXY:F

    iget-object v2, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->dragView:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iput v2, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->transY:F

    const/high16 v2, 0x3fc00000    # 1.5f

    iput v2, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->translationFactor:F

    new-instance v2, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim$listener$1;

    invoke-direct {v2, p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim$listener$1;-><init>(Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;)V

    iput-object v2, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->listener:Lmiuix/animation/listener/TransitionListener;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v6, "tag_prop_scale"

    filled-new-array {v6, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v5, "tag_prop_y"

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v3}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iput-object v4, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->anim:Lmiuix/animation/IStateStyle;

    new-instance v3, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v3}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v0, v0, [Lmiuix/animation/listener/TransitionListener;

    const/4 v4, 0x0

    aput-object v2, v0, v4

    invoke-virtual {v3, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->animConfig:Lmiuix/animation/base/AnimConfig;

    iput v1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->maxScale:F

    iput v1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->minScale:F

    return-void
.end method

.method public static final synthetic access$getScaleXY$p(Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->scaleXY:F

    return p0
.end method

.method public static final synthetic access$getTransY$p(Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->transY:F

    return p0
.end method

.method public static final synthetic access$setScaleXY$p(Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->scaleXY:F

    return-void
.end method

.method public static final synthetic access$setTransY$p(Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->transY:F

    return-void
.end method

.method private final animDownSetTo(FF)V
    .locals 2

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const-string v0, "tag_prop_scale"

    const-string v1, "tag_prop_y"

    filled-new-array {v0, p1, v1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_0
    return-void
.end method

.method public static synthetic animDownSetTo$default(Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;FFILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->animDownSetTo(FF)V

    return-void
.end method

.method private final animMoveTo(FF)V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->animConfig:Lmiuix/animation/base/AnimConfig;

    if-eqz v0, :cond_0

    sget-object v1, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->moveSpreadEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->anim:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->animConfig:Lmiuix/animation/base/AnimConfig;

    const-string v1, "tag_prop_scale"

    const-string v2, "tag_prop_y"

    filled-new-array {v1, p1, v2, p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_1
    return-void
.end method

.method public static synthetic animUpTo$default(Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;FFILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->animUpTo(FF)V

    return-void
.end method

.method private final calMorePer(F)F
    .locals 3

    iget v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->progressPer:F

    iget p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->sliderHeight:I

    int-to-float p0, p0

    div-float/2addr p1, p0

    sub-float/2addr v0, p1

    const/4 p0, 0x1

    int-to-float p0, p0

    sub-float p0, v0, p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {p0, v1}, Lmiuix/animation/Folme;->afterFrictionValue(FF)F

    move-result p0

    const/high16 v2, -0x40800000    # -1.0f

    mul-float/2addr p0, v2

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    mul-float/2addr p1, v2

    invoke-static {p1, v1}, Lmiuix/animation/Folme;->afterFrictionValue(FF)F

    move-result p1

    add-float/2addr p0, p1

    return p0
.end method

.method public static synthetic performDrag$default(Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;FZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->performDrag(FZ)V

    return-void
.end method


# virtual methods
.method public final animUpTo(FF)V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->animConfig:Lmiuix/animation/base/AnimConfig;

    if-eqz v0, :cond_0

    sget-object v1, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->upSpreadEase:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {v0, v1}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    :cond_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->anim:Lmiuix/animation/IStateStyle;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->animConfig:Lmiuix/animation/base/AnimConfig;

    const-string v1, "tag_prop_scale"

    const-string v2, "tag_prop_y"

    filled-new-array {v1, p1, v2, p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_1
    return-void
.end method

.method public final calAnimationBound()V
    .locals 6

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->getMaxMoveDistance()F

    move-result v0

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->calMorePer(F)F

    move-result v0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->getMaxMoveDistance()F

    move-result v1

    neg-float v1, v1

    invoke-direct {p0, v1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->calMorePer(F)F

    move-result v1

    iget v2, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->sliderHeight:I

    int-to-float v3, v2

    mul-float/2addr v3, v0

    const v4, 0x3d4ccccd    # 0.05f

    mul-float/2addr v3, v4

    iput v3, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->maxTranslationY:F

    int-to-float v2, v2

    mul-float/2addr v2, v1

    mul-float/2addr v2, v4

    iput v2, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->minTranslationY:F

    const/4 v5, 0x1

    int-to-float v5, v5

    mul-float/2addr v0, v4

    sub-float v0, v5, v0

    iput v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->minScale:F

    mul-float/2addr v1, v4

    sub-float/2addr v5, v1

    iput v5, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->maxScale:F

    cmpl-float v1, v2, v3

    if-gtz v1, :cond_0

    cmpl-float v0, v0, v5

    if-lez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->minTranslationY:F

    iput v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->maxTranslationY:F

    iput v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->minScale:F

    iput v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->maxScale:F

    iput v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->baseTranslationY:F

    iput v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->baseScale:F

    :cond_1
    return-void
.end method

.method public final cleanAnim()V
    .locals 0

    filled-new-array {p0}, [Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    return-void
.end method

.method public final dispatchTouchEvent(Lmiui/systemui/controlcenter/widget/VerticalSeekBar;Landroid/view/MotionEvent;)V
    .locals 4

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->dragEnabled:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 p1, 0x3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    if-eq v0, p1, :cond_3

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget p2, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->startX:F

    sub-float/2addr p1, p2

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    invoke-virtual {p0, p1, v2}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->performDrag(FZ)V

    goto :goto_3

    :cond_3
    const/4 p2, 0x0

    invoke-static {p0, v1, v1, p1, p2}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->animUpTo$default(Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;FFILjava/lang/Object;)V

    iput v1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->baseTranslationY:F

    iput v1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->baseScale:F

    goto :goto_3

    :cond_4
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->updateProgress(Lmiui/systemui/controlcenter/widget/VerticalSeekBar;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->startX:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->startY:F

    iget-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->dragView:Landroid/view/View;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    goto :goto_0

    :cond_5
    move p1, v1

    :goto_0
    iput p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->baseTranslationY:F

    iget-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->dragView:Landroid/view/View;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p1

    goto :goto_1

    :cond_6
    move p1, v1

    :goto_1
    iput p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->baseScale:F

    cmpg-float p2, p1, v1

    if-nez p2, :cond_7

    goto :goto_2

    :cond_7
    const/high16 p2, 0x437f0000    # 255.0f

    div-float/2addr p1, p2

    iput p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->baseScale:F

    :goto_2
    iget p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->baseScale:F

    cmpg-float p1, p1, v1

    if-nez p1, :cond_8

    iget p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->baseTranslationY:F

    cmpg-float p1, p1, v1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->calAnimationBound()V

    :goto_3
    return-void
.end method

.method public final getDragEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->dragEnabled:Z

    return p0
.end method

.method public final getDragView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->dragView:Landroid/view/View;

    return-object p0
.end method

.method public final getMaxMoveDistance()F
    .locals 1

    iget v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->sliderHeight:I

    int-to-float v0, v0

    iget p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->translationFactor:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public final getTranslationFactor()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->translationFactor:F

    return p0
.end method

.method public final performDrag(FZ)V
    .locals 6

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->calMorePer(F)F

    move-result v0

    iget v1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->sliderHeight:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v2

    const/4 v3, 0x1

    int-to-float v3, v3

    mul-float/2addr v2, v0

    sub-float/2addr v3, v2

    if-eqz p2, :cond_2

    iget p2, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->baseTranslationY:F

    const/4 v4, 0x0

    cmpg-float v5, p2, v4

    if-nez v5, :cond_0

    iget v5, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->baseScale:F

    cmpg-float v5, v5, v4

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    cmpl-float p2, p2, v4

    if-lez p2, :cond_1

    cmpg-float p1, p1, v4

    if-gez p1, :cond_1

    iput v4, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->baseTranslationY:F

    iput v4, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->baseScale:F

    :cond_1
    const p1, 0x3f70a3d7    # 0.94f

    sub-float/2addr p1, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const v0, 0x3d75c290    # 0.060000002f

    mul-float/2addr p2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v4, v0}, Lf1/f;->h(FFF)F

    move-result p2

    iget v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->baseScale:F

    add-float/2addr p1, v0

    add-float/2addr p1, p2

    iget p2, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->minScale:F

    iget v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->maxScale:F

    invoke-static {p1, p2, v0}, Lf1/f;->h(FFF)F

    move-result p1

    iget p2, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->baseTranslationY:F

    add-float/2addr v1, p2

    iget p2, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->minTranslationY:F

    iget v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->maxTranslationY:F

    invoke-static {v1, p2, v0}, Lf1/f;->h(FFF)F

    move-result p2

    invoke-direct {p0, p1, p2}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->animMoveTo(FF)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-direct {p0, v3, v1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->animMoveTo(FF)V

    :goto_1
    return-void
.end method

.method public final resetAnim()V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v2, v0, v1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->animUpTo$default(Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;FFILjava/lang/Object;)V

    return-void
.end method

.method public final setDragEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->dragEnabled:Z

    return-void
.end method

.method public final setDragView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->dragView:Landroid/view/View;

    return-void
.end method

.method public final setTranslationFactor(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->translationFactor:F

    return-void
.end method

.method public final updateProgress(Lmiui/systemui/controlcenter/widget/VerticalSeekBar;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->sliderHeight:I

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    iput v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->progressPer:F

    return-void
.end method
