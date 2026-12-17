.class public final Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$Companion;,
        Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$TouchCallback;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$Companion;

.field private static final EASE_TOUCH_DOWN_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final EASE_TOUCH_UP_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

.field private static final PROP_SCALE:Ljava/lang/String; = "scaleXY"

.field private static final TAG:Ljava/lang/String; = "VerticalSeekBarTouchAnim"


# instance fields
.field private _seekBar:Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

.field private final gestureDetector:Landroid/view/GestureDetector;

.field private final gestureListener:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$gestureListener$1;

.field private inScale:Z

.field private final listener:Lmiuix/animation/listener/TransitionListener;

.field private longClickAction:LZ0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ0/a;"
        }
    .end annotation
.end field

.field private final scaleAnim$delegate:LL0/d;

.field private final scaleAnimConfig:Lmiuix/animation/base/AnimConfig;

.field private scaleXY:F

.field private touchCallback:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$TouchCallback;

.field private touchView:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->Companion:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$Companion;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v0}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    const-string v1, "spring(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->EASE_TOUCH_DOWN_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    const v0, 0x3f733333    # 0.95f

    const v2, 0x3eb33333    # 0.35f

    invoke-static {v0, v2}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->EASE_TOUCH_UP_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$scaleAnim$2;

    invoke-direct {v0, p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$scaleAnim$2;-><init>(Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;)V

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    iput-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->scaleAnim$delegate:LL0/d;

    new-instance v0, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v0}, Lmiuix/animation/base/AnimConfig;-><init>()V

    iput-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->scaleAnimConfig:Lmiuix/animation/base/AnimConfig;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->scaleXY:F

    new-instance v1, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$listener$1;

    invoke-direct {v1, p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$listener$1;-><init>(Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;)V

    iput-object v1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->listener:Lmiuix/animation/listener/TransitionListener;

    new-instance v2, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$gestureListener$1;

    invoke-direct {v2, p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$gestureListener$1;-><init>(Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;)V

    iput-object v2, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->gestureListener:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$gestureListener$1;

    new-instance v3, Landroid/view/GestureDetector;

    invoke-direct {v3, p1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v3, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->gestureDetector:Landroid/view/GestureDetector;

    const/4 p0, 0x1

    new-array p0, p0, [Lmiuix/animation/listener/TransitionListener;

    const/4 p1, 0x0

    aput-object v1, p0, p1

    invoke-virtual {v0, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    return-void
.end method

.method public static final synthetic access$getEASE_TOUCH_DOWN_SIZE$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->EASE_TOUCH_DOWN_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final synthetic access$getEASE_TOUCH_UP_SIZE$cp()Lmiuix/animation/utils/EaseManager$EaseStyle;
    .locals 1

    sget-object v0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->EASE_TOUCH_UP_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    return-object v0
.end method

.method public static final synthetic access$get_seekBar$p(Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;)Lmiui/systemui/controlcenter/widget/VerticalSeekBar;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->_seekBar:Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    return-object p0
.end method

.method public static final synthetic access$setScaleXY(Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;F)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->setScaleXY(F)V

    return-void
.end method

.method private final beginScale()V
    .locals 4

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->inScale:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->inScale:Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->touchCallback:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$TouchCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$TouchCallback;->onBeginScale()V

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->getScaleAnim()Lmiuix/animation/IStateStyle;

    move-result-object v0

    const-string v1, "scaleXY"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lmiuix/animation/ICancelableStyle;->cancel([Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->getScaleAnim()Lmiuix/animation/IStateStyle;

    move-result-object v0

    const v2, 0x3f70a3d7    # 0.94f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->scaleAnimConfig:Lmiuix/animation/base/AnimConfig;

    sget-object v3, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->EASE_TOUCH_DOWN_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {p0, v3}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_1
    return-void
.end method

.method public static synthetic endScale$default(Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->endScale(Z)V

    return-void
.end method

.method private final getScaleAnim()Lmiuix/animation/IStateStyle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->scaleAnim$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiuix/animation/IStateStyle;

    return-object p0
.end method

.method private final setScaleXY(F)V
    .locals 3

    iget v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->scaleXY:F

    cmpg-float v1, v0, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->scaleXY:F

    iget-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->touchView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    instance-of v2, p1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getScaleX()F

    move-result p1

    iget p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->scaleXY:F

    sub-float/2addr p0, v0

    add-float/2addr p1, p0

    sget-object p0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    invoke-virtual {p0, v1, p1}, Lmiui/systemui/util/CommonUtils;->setScaleYEx(Landroid/view/View;F)V

    invoke-virtual {p0, v1, p1}, Lmiui/systemui/util/CommonUtils;->setScaleXEx(Landroid/view/View;F)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final cleanAnim()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->getScaleAnim()Lmiuix/animation/IStateStyle;

    move-result-object p0

    invoke-interface {p0}, Lmiuix/animation/FolmeStyle;->clean()V

    return-void
.end method

.method public final endScale(Z)V
    .locals 4

    iget-boolean v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->inScale:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->inScale:Z

    iget-object v0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->touchCallback:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$TouchCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$TouchCallback;->onEndScale()V

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->getScaleAnim()Lmiuix/animation/IStateStyle;

    move-result-object v0

    const-string v1, "scaleXY"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lmiuix/animation/ICancelableStyle;->cancel([Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->getScaleAnim()Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->scaleAnimConfig:Lmiuix/animation/base/AnimConfig;

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v2, v3}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {v1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->getScaleAnim()Lmiuix/animation/IStateStyle;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->scaleAnimConfig:Lmiuix/animation/base/AnimConfig;

    sget-object v2, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->EASE_TOUCH_UP_SIZE:Lmiuix/animation/utils/EaseManager$EaseStyle;

    invoke-virtual {p0, v2}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {v1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    :cond_2
    :goto_0
    return-void
.end method

.method public final getLongClickAction()LZ0/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZ0/a;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->longClickAction:LZ0/a;

    return-object p0
.end method

.method public final getTouchCallback()Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$TouchCallback;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->touchCallback:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$TouchCallback;

    return-object p0
.end method

.method public final getTouchView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->touchView:Landroid/view/View;

    return-object p0
.end method

.method public final onTouchEvent(Lmiui/systemui/controlcenter/widget/VerticalSeekBar;Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "seekBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->_seekBar:Lmiui/systemui/controlcenter/widget/VerticalSeekBar;

    iget-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->gestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->beginScale()V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_3

    :cond_2
    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {p0, p1, v0, p2}, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->endScale$default(Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;ZILjava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final setLongClickAction(LZ0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->longClickAction:LZ0/a;

    return-void
.end method

.method public final setTouchCallback(Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$TouchCallback;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->touchCallback:Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim$TouchCallback;

    return-void
.end method

.method public final setTouchView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/controlcenter/widget/VerticalSeekBarTouchAnim;->touchView:Landroid/view/View;

    return-void
.end method
