.class Lcom/android/systemui/miui/globalactions/SliderView$UpShutCommand;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/miui/globalactions/SliderView$Command;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/globalactions/SliderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UpShutCommand"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/globalactions/SliderView;


# direct methods
.method private constructor <init>(Lcom/android/systemui/miui/globalactions/SliderView;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$UpShutCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/systemui/miui/globalactions/SliderView;Lcom/android/systemui/miui/globalactions/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/systemui/miui/globalactions/SliderView$UpShutCommand;-><init>(Lcom/android/systemui/miui/globalactions/SliderView;)V

    return-void
.end method

.method private startShutDownAnimation()V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$UpShutCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v0}, Lcom/android/systemui/miui/globalactions/SliderView;->t(Lcom/android/systemui/miui/globalactions/SliderView;)F

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v1, v3

    float-to-int v1, v1

    const/16 v3, 0x12c

    invoke-static {}, Lcom/android/systemui/miui/globalactions/SliderView;->L()Landroid/view/animation/Interpolator;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v0, v1, v5, v3, v4}, Lcom/android/systemui/miui/globalactions/SliderView;->F(Lcom/android/systemui/miui/globalactions/SliderView;IIILandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/globalactions/SliderView$UpShutCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v1}, Lcom/android/systemui/miui/globalactions/SliderView;->q(Lcom/android/systemui/miui/globalactions/SliderView;)F

    move-result v3

    iget-object v4, p0, Lcom/android/systemui/miui/globalactions/SliderView$UpShutCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v4}, Lcom/android/systemui/miui/globalactions/SliderView;->e(Lcom/android/systemui/miui/globalactions/SliderView;)Landroid/widget/FrameLayout;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v6, v4}, Lcom/android/systemui/miui/globalactions/SliderView;->E(Lcom/android/systemui/miui/globalactions/SliderView;FFLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-static {}, Lcom/android/systemui/miui/globalactions/SliderView;->L()Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v3, 0x258

    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v3, p0, Lcom/android/systemui/miui/globalactions/SliderView$UpShutCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v3}, Lcom/android/systemui/miui/globalactions/SliderView;->u(Lcom/android/systemui/miui/globalactions/SliderView;)F

    move-result v3

    const/4 v4, 0x2

    new-array v6, v4, [F

    aput v3, v6, v5

    const/4 v3, 0x1

    aput v2, v6, v3

    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v6, Lcom/android/systemui/miui/globalactions/SliderView$UpShutCommand$1;

    invoke-direct {v6, p0}, Lcom/android/systemui/miui/globalactions/SliderView$UpShutCommand$1;-><init>(Lcom/android/systemui/miui/globalactions/SliderView$UpShutCommand;)V

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    sget-object v6, Lcom/android/systemui/miui/globalactions/SliderView;->QUART_EASE_OUT:Landroid/view/animation/Interpolator;

    invoke-virtual {v2, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v6, 0x12c

    invoke-virtual {v2, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v7, p0, Lcom/android/systemui/miui/globalactions/SliderView$UpShutCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v7}, Lcom/android/systemui/miui/globalactions/SliderView;->r(Lcom/android/systemui/miui/globalactions/SliderView;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-array v1, v4, [Landroid/animation/Animator;

    aput-object v2, v1, v5

    aput-object v0, v1, v3

    invoke-virtual {v6, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x3

    new-array v7, v7, [Landroid/animation/Animator;

    aput-object v1, v7, v5

    aput-object v2, v7, v3

    aput-object v0, v7, v4

    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_0
    new-instance v0, Lcom/android/systemui/miui/globalactions/SliderView$UpShutCommand$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/miui/globalactions/SliderView$UpShutCommand$2;-><init>(Lcom/android/systemui/miui/globalactions/SliderView$UpShutCommand;)V

    invoke-virtual {v6, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$UpShutCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v0}, Lcom/android/systemui/miui/globalactions/SliderView;->o(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;->upShutdownAction()V

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$UpShutCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v0}, Lcom/android/systemui/miui/globalactions/SliderView;->n(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;->upShutdownAction()V

    invoke-direct {p0}, Lcom/android/systemui/miui/globalactions/SliderView$UpShutCommand;->startShutDownAnimation()V

    return-void
.end method
