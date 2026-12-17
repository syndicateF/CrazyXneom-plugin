.class public final Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator$Companion;

.field private static final KEY_DRAG_PROGRESS:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator$Companion$KEY_DRAG_PROGRESS$1;

.field private static final LONG_PRESS_RELEASE_DELAY:J = 0x0L

.field private static final SHORT_PRESS_RELEASE_DELAY:J

.field public static final TAG:Ljava/lang/String; = "VolumeSliderDragAnimator"


# instance fields
.field private final STATE_ANIMATING:I

.field private final STATE_IDLE:I

.field private abortEvent:Z

.field private anim:Lmiuix/animation/IStateStyle;

.field private animateState:I

.field private direction:F

.field private dragOffset:F

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;

.field private pressCount:I

.field private touching:Z

.field private translationFactor:F

.field private final uiHandler:Landroid/os/Handler;

.field private final volumeSliderController:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->Companion:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator$Companion;

    const-wide/16 v0, 0x64

    sput-wide v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->SHORT_PRESS_RELEASE_DELAY:J

    new-instance v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator$Companion$KEY_DRAG_PROGRESS$1;

    invoke-direct {v0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator$Companion$KEY_DRAG_PROGRESS$1;-><init>()V

    sput-object v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->KEY_DRAG_PROGRESS:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator$Companion$KEY_DRAG_PROGRESS$1;

    return-void
.end method

.method public constructor <init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;Landroid/os/Handler;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, "volumeSliderController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->volumeSliderController:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->uiHandler:Landroid/os/Handler;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->lifecycle:Landroidx/lifecycle/Lifecycle;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->direction:F

    const/4 p1, 0x1

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->STATE_ANIMATING:I

    iget p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->STATE_IDLE:I

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->animateState:I

    const/high16 p1, 0x3fc00000    # 1.5f

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->translationFactor:F

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->stopImmediately$lambda$1(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;J)V

    return-void
.end method

.method public static final synthetic access$getDirection$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->direction:F

    return p0
.end method

.method public static final synthetic access$getDragOffset$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;)F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->dragOffset:F

    return p0
.end method

.method public static final synthetic access$getSlider(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;)Lmiui/systemui/controlcenter/widget/VerticalSeekBar;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setDragOffset$p(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->dragOffset:F

    return-void
.end method

.method private final allowPerformDragAnim()Z
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->abortEvent:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->touching:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final getMaxMoveDistance()F
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getDragAnim()Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->getMaxMoveDistance()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x44480000    # 800.0f

    :goto_0
    return p0
.end method

.method private final getRelease_delay()J
    .locals 2

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->pressCount:I

    const/4 v0, 0x2

    if-le p0, v0, :cond_0

    sget-wide v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->LONG_PRESS_RELEASE_DELAY:J

    goto :goto_0

    :cond_0
    sget-wide v0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->SHORT_PRESS_RELEASE_DELAY:J

    :goto_0
    return-wide v0
.end method

.method private final getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->volumeSliderController:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderController;->getSliderHolder()Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/recyclerview/ToggleSliderViewHolder;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private final startDragAnim()V
    .locals 6

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->dragOffset:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->getMaxMoveDistance()F

    move-result v1

    add-float/2addr v0, v1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->getMaxMoveDistance()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v0, v1}, Lf1/f;->e(FF)F

    move-result v0

    iget v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->dragOffset:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->anim:Lmiuix/animation/IStateStyle;

    if-eqz v2, :cond_0

    float-to-long v3, v1

    invoke-static {v3, v4}, Lmiuix/animation/FolmeEase;->linear(J)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v1

    const/4 v3, 0x1

    new-array v3, v3, [Lmiuix/animation/property/FloatProperty;

    sget-object v4, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->KEY_DRAG_PROGRESS:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator$Companion$KEY_DRAG_PROGRESS$1;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-interface {v2, v1, v3}, Lmiuix/animation/IStateStyle;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;[Lmiuix/animation/property/FloatProperty;)Lmiuix/animation/IStateStyle;

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p0, :cond_1

    sget-object v1, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->KEY_DRAG_PROGRESS:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator$Companion$KEY_DRAG_PROGRESS$1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_1
    return-void
.end method

.method public static synthetic stopImmediately$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;JILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->stopImmediately(J)V

    return-void
.end method

.method private static final stopImmediately$lambda$1(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;J)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->animateState:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "execute RestoreAnim "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VolumeSliderDragAnimator"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->animateState:I

    iget p2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->STATE_ANIMATING:I

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->anim:Lmiuix/animation/IStateStyle;

    if-eqz p1, :cond_1

    sget-object p2, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->KEY_DRAG_PROGRESS:Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator$Companion$KEY_DRAG_PROGRESS$1;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getDragAnim()Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p2, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, p2, v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->animUpTo$default(Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;FFILjava/lang/Object;)V

    :cond_2
    iget p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->STATE_IDLE:I

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->animateState:I

    return-void
.end method


# virtual methods
.method public final getSTATE_ANIMATING()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->STATE_ANIMATING:I

    return p0
.end method

.method public final getSTATE_IDLE()I
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->STATE_IDLE:I

    return p0
.end method

.method public final getTranslationFactor()F
    .locals 0

    iget p0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->translationFactor:F

    return p0
.end method

.method public final handleTouchEvent(Landroid/view/MotionEvent;)V
    .locals 4

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->touching:Z

    iget p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->animateState:I

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->STATE_ANIMATING:I

    if-eq p1, v0, :cond_1

    return-void

    :cond_1
    const-wide/16 v2, 0x0

    const/4 p1, 0x0

    invoke-static {p0, v2, v3, v1, p1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->stopImmediately$default(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;JILjava/lang/Object;)V

    iget-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->touching:Z

    iput-boolean p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->abortEvent:Z

    return-void
.end method

.method public final onCreate()V
    .locals 1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->anim:Lmiuix/animation/IStateStyle;

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    filled-new-array {p0}, [Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;

    move-result-object p0

    invoke-static {p0}, Lmiuix/animation/Folme;->clean([Ljava/lang/Object;)V

    return-void
.end method

.method public final resetAbortEvent()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->abortEvent:Z

    return-void
.end method

.method public final resetTouchStatus()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->touching:Z

    return-void
.end method

.method public final setTranslationFactor(F)V
    .locals 0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->translationFactor:F

    return-void
.end method

.method public final stopImmediately(J)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->uiHandler:Landroid/os/Handler;

    new-instance v1, Lmiui/systemui/controlcenter/panel/main/volume/h;

    invoke-direct {v1, p0, p1, p2}, Lmiui/systemui/controlcenter/panel/main/volume/h;-><init>(Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;J)V

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p1, 0x0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->pressCount:I

    return-void
.end method

.method public final volumeKeyDownEvent(IZ)V
    .locals 6

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    add-int/2addr p1, v1

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->abortEvent:Z

    iget-boolean v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->touching:Z

    iget-object v3, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v3}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "volumeKeyDownEvent,"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VolumeSliderDragAnimator"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getMax()I

    move-result v1

    goto :goto_1

    :cond_1
    const v1, 0x7fffffff

    :goto_1
    if-gt p1, v1, :cond_3

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getMin()I

    move-result v1

    goto :goto_2

    :cond_2
    const/high16 v1, -0x80000000

    :goto_2
    if-ge p1, v1, :cond_7

    :cond_3
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->allowPerformDragAnim()Z

    move-result p1

    if-eqz p1, :cond_7

    if-eqz p2, :cond_4

    const/high16 p1, -0x40800000    # -1.0f

    goto :goto_3

    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_3
    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->direction:F

    iget p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->pressCount:I

    add-int/2addr p1, v0

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->pressCount:I

    if-ne p1, v0, :cond_6

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->getSlider()Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getDragAnim()Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;

    move-result-object p2

    iget v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->translationFactor:F

    invoke-virtual {p2, v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->setTranslationFactor(F)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getDragAnim()Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;

    move-result-object p2

    invoke-virtual {p2, p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->updateProgress(Lmiui/systemui/controlcenter/widget/VerticalSeekBar;)V

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBar;->getDragAnim()Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarDragAnim;->calAnimationBound()V

    :cond_5
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->startDragAnim()V

    :cond_6
    iget p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->STATE_ANIMATING:I

    iput p1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->animateState:I

    :cond_7
    return-void
.end method

.method public final volumeKeyUpEvent()V
    .locals 5

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->abortEvent:Z

    iget-boolean v1, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->touching:Z

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->lifecycle:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "volumeKeyUpEvent "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VolumeSliderDragAnimator"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->allowPerformDragAnim()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->abortEvent:Z

    return-void

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->getRelease_delay()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmiui/systemui/controlcenter/panel/main/volume/VolumeSliderDragAnimator;->stopImmediately(J)V

    return-void
.end method
