.class abstract Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/globalactions/SliderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "BaseElement"
.end annotation


# instance fields
.field protected mAlpha:F

.field public mHeight:I

.field public mLeft:I

.field public mTop:I

.field protected mView:Landroid/view/View;

.field public mWidth:I

.field final synthetic this$0:Lcom/android/systemui/miui/globalactions/SliderView;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/globalactions/SliderView;Landroid/view/View;IIII)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mAlpha:F

    iput-object p2, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    iput p3, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mWidth:I

    iput p4, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mHeight:I

    iput p5, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mLeft:I

    iput p6, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mTop:I

    return-void
.end method


# virtual methods
.method public abstract closeAction()V
.end method

.method public abstract getView()Landroid/view/View;
.end method

.method public layout()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    iget v1, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mLeft:I

    iget v2, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mTop:I

    iget v3, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mWidth:I

    add-int/2addr v3, v1

    iget p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mHeight:I

    add-int/2addr p0, v2

    invoke-virtual {v0, v1, v2, v3, p0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public measure()V
    .locals 4

    instance-of v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$TextElement;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    const/4 v1, -0x2

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/view/View;->measure(II)V

    move-object v0, p0

    check-cast v0, Lcom/android/systemui/miui/globalactions/SliderView$TextElement;

    iget-boolean v1, v0, Lcom/android/systemui/miui/globalactions/SliderView$TextElement;->isMeasuredHeight:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iput v1, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mHeight:I

    iget-boolean v2, v0, Lcom/android/systemui/miui/globalactions/SliderView$TextElement;->adjustTop:Z

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mTop:I

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mTop:I

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/android/systemui/miui/globalactions/SliderView$TextElement;->isMeasuredHeight:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    iget v1, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mWidth:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mHeight:I

    invoke-static {p0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->measure(II)V

    :cond_2
    :goto_0
    return-void
.end method

.method public abstract openAction()V
.end method

.method public startAlphaAnimation(Landroid/view/View;FFILandroid/view/animation/Interpolator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {p0, p2, p3, p1}, Lcom/android/systemui/miui/globalactions/SliderView;->E(Lcom/android/systemui/miui/globalactions/SliderView;FFLandroid/view/View;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    int-to-long p1, p4

    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0, p5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public startScaleAmination(Landroid/view/View;FFILandroid/view/animation/Interpolator;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 p2, 0x1

    aput p3, v0, p2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    new-instance p3, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement$1;

    invoke-direct {p3, p0, p1}, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement$1;-><init>(Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;Landroid/view/View;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p2, p5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    int-to-long p0, p4

    invoke-virtual {p2, p0, p1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public upNormalAction()V
    .locals 0

    return-void
.end method

.method public upShutdownAction()V
    .locals 0

    return-void
.end method

.method public upShutdownActionLater()V
    .locals 0

    return-void
.end method
