.class Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;
.super Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/globalactions/SliderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DragButtonElement"
.end annotation


# instance fields
.field private mDragButtonScale:F

.field private mReboundAnimator:Landroid/animation/ValueAnimator;

.field private mTopAndButtonAnimator:Landroid/animation/ValueAnimator;

.field final synthetic this$0:Lcom/android/systemui/miui/globalactions/SliderView;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/globalactions/SliderView;Lcom/android/systemui/miui/globalactions/DragButton;IIII)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-direct/range {p0 .. p6}, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;-><init>(Lcom/android/systemui/miui/globalactions/SliderView;Landroid/view/View;IIII)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->mDragButtonScale:F

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;)F
    .locals 0

    iget p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->mDragButtonScale:F

    return p0
.end method

.method public static bridge synthetic b(Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;F)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->mDragButtonScale:F

    return-void
.end method

.method public static bridge synthetic c(Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->startDragButtonAnimate()V

    return-void
.end method

.method private createScaleAnimator(FFILandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$1;

    invoke-direct {p2, p0}, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$1;-><init>(Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    int-to-long p2, p3

    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method

.method public static bridge synthetic d(Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->startReboundAnimation()V

    return-void
.end method

.method public static bridge synthetic e(Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->startTopAndBottomAnimation()V

    return-void
.end method

.method private startDragButtonAnimate()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v0}, Lcom/android/systemui/miui/globalactions/SliderView;->w(Lcom/android/systemui/miui/globalactions/SliderView;)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mWidth:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/16 v1, 0x64

    invoke-static {}, Lcom/android/systemui/miui/globalactions/SliderView;->I()Landroid/view/animation/Interpolator;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {p0, v3, v0, v1, v2}, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->createScaleAnimator(FFILandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private startReboundAnimation()V
    .locals 4

    const/16 v0, 0x12c

    sget-object v1, Lcom/android/systemui/miui/globalactions/SliderView;->QUART_EASE_OUT:Landroid/view/animation/Interpolator;

    const v2, 0x3fa353f8    # 1.276f

    const v3, 0x3f947ae1    # 1.16f

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->createScaleAnimator(FFILandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->mReboundAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->mReboundAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method private startTopAndBottomAnimation()V
    .locals 4

    const/16 v0, 0x64

    invoke-static {}, Lcom/android/systemui/miui/globalactions/SliderView;->J()Landroid/view/animation/Interpolator;

    move-result-object v1

    const v2, 0x3f947ae1    # 1.16f

    const v3, 0x3fa353f8    # 1.276f

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->createScaleAnimator(FFILandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->mTopAndButtonAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$4;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$4;-><init>(Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->mTopAndButtonAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->mReboundAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->mTopAndButtonAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method


# virtual methods
.method public closeAction()V
    .locals 12

    iget-object v1, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    const/16 v4, 0x84

    invoke-static {}, Lcom/android/systemui/miui/globalactions/SliderView;->L()Landroid/view/animation/Interpolator;

    move-result-object v5

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e6b851f    # 0.23f

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->startScaleAmination(Landroid/view/View;FFILandroid/view/animation/Interpolator;)V

    iget-object v7, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    const/16 v10, 0x84

    invoke-static {}, Lcom/android/systemui/miui/globalactions/SliderView;->L()Landroid/view/animation/Interpolator;

    move-result-object v11

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->startAlphaAnimation(Landroid/view/View;FFILandroid/view/animation/Interpolator;)V

    const v0, 0x3e6b851f    # 0.23f

    iput v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->mDragButtonScale:F

    return-void
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->getView()Lcom/android/systemui/miui/globalactions/DragButton;

    move-result-object p0

    return-object p0
.end method

.method public getView()Lcom/android/systemui/miui/globalactions/DragButton;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    check-cast p0, Lcom/android/systemui/miui/globalactions/DragButton;

    return-object p0
.end method

.method public openAction()V
    .locals 12

    iget-object v1, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    const/16 v4, 0xc8

    invoke-static {}, Lcom/android/systemui/miui/globalactions/SliderView;->K()Landroid/view/animation/Interpolator;

    move-result-object v5

    const v2, 0x3e6b851f    # 0.23f

    const/high16 v3, 0x3f800000    # 1.0f

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->startScaleAmination(Landroid/view/View;FFILandroid/view/animation/Interpolator;)V

    iget-object v7, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    const/16 v10, 0xc8

    invoke-static {}, Lcom/android/systemui/miui/globalactions/SliderView;->K()Landroid/view/animation/Interpolator;

    move-result-object v11

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    move-object v6, p0

    invoke-virtual/range {v6 .. v11}, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->startAlphaAnimation(Landroid/view/View;FFILandroid/view/animation/Interpolator;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->mDragButtonScale:F

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public upNormalAction()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    sget v1, Lcom/android/systemui/miui/globalactions/R$drawable;->ic_mask:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p0}, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->getView()Lcom/android/systemui/miui/globalactions/DragButton;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/globalactions/R$drawable;->ic_moveicon:I

    iget-object v2, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v2}, Lcom/android/systemui/miui/globalactions/SliderView;->l(Lcom/android/systemui/miui/globalactions/SliderView;)I

    move-result v2

    iget-object v3, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v3}, Lcom/android/systemui/miui/globalactions/SliderView;->k(Lcom/android/systemui/miui/globalactions/SliderView;)I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/systemui/miui/globalactions/DragButton;->changeImage(III)V

    iget v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->mDragButtonScale:F

    sget-object v1, Lcom/android/systemui/miui/globalactions/SliderView;->QUART_EASE_OUT:Landroid/view/animation/Interpolator;

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0xc8

    invoke-direct {p0, v0, v2, v3, v1}, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->createScaleAnimator(FFILandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v2, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v2}, Lcom/android/systemui/miui/globalactions/SliderView;->v(Lcom/android/systemui/miui/globalactions/SliderView;)I

    move-result v2

    iget v3, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mHeight:I

    sub-int/2addr v2, v3

    const/4 v3, 0x2

    div-int/2addr v2, v3

    iget v4, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mTop:I

    filled-new-array {v4, v2}, [I

    move-result-object v2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v4, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$2;

    invoke-direct {v4, p0}, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$2;-><init>(Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v3, v3, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-virtual {p0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {p0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {p0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public upShutdownActionLater()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v1, v2}, Lcom/android/systemui/miui/globalactions/SliderView;->E(Lcom/android/systemui/miui/globalactions/SliderView;FFLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x258

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v1, Lcom/android/systemui/miui/globalactions/SliderView;->QUART_EASE_OUT:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$3;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$3;-><init>(Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method
