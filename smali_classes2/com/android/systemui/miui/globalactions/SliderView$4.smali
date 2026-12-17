.class Lcom/android/systemui/miui/globalactions/SliderView$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/globalactions/SliderView;->createSliderHeightAnimator(IIILandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/globalactions/SliderView;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/globalactions/SliderView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$4;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$4;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/android/systemui/miui/globalactions/SliderView;->D(Lcom/android/systemui/miui/globalactions/SliderView;I)V

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$4;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {p1}, Lcom/android/systemui/miui/globalactions/SliderView;->f(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$4;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v0}, Lcom/android/systemui/miui/globalactions/SliderView;->v(Lcom/android/systemui/miui/globalactions/SliderView;)I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/miui/globalactions/SliderView$4;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v1}, Lcom/android/systemui/miui/globalactions/SliderView;->f(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    move-result-object v1

    iget v1, v1, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mHeight:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    iput v0, p1, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mTop:I

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$4;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {p1}, Lcom/android/systemui/miui/globalactions/SliderView;->w(Lcom/android/systemui/miui/globalactions/SliderView;)I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/miui/globalactions/SliderView$4;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v2}, Lcom/android/systemui/miui/globalactions/SliderView;->v(Lcom/android/systemui/miui/globalactions/SliderView;)I

    move-result v2

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/widget/FrameLayout;->measure(II)V

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$4;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {p1}, Lcom/android/systemui/miui/globalactions/SliderView;->d(Lcom/android/systemui/miui/globalactions/SliderView;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmiui/systemui/util/BlurUtils;->isFlipTinyScreen(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/android/systemui/miui/globalactions/Util;->showEmergencyCall()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$4;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {p1}, Lcom/android/systemui/miui/globalactions/SliderView;->d(Lcom/android/systemui/miui/globalactions/SliderView;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/systemui/miui/globalactions/R$dimen;->emergency_call_text_margin_slider:I

    invoke-static {v0}, Lcom/android/systemui/miui/globalactions/Util;->checkFlipDimen(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$4;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v0}, Lcom/android/systemui/miui/globalactions/SliderView;->d(Lcom/android/systemui/miui/globalactions/SliderView;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/globalactions/R$dimen;->emergency_call_height:I

    invoke-static {v1}, Lcom/android/systemui/miui/globalactions/Util;->checkFlipDimen(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr p1, v0

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$4;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/miui/globalactions/SliderView$4;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v2}, Lcom/android/systemui/miui/globalactions/SliderView;->e(Lcom/android/systemui/miui/globalactions/SliderView;)Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    sub-int/2addr v2, p1

    div-int/lit8 v2, v2, 0x2

    iget-object v3, p0, Lcom/android/systemui/miui/globalactions/SliderView$4;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v3}, Lcom/android/systemui/miui/globalactions/SliderView;->v(Lcom/android/systemui/miui/globalactions/SliderView;)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    iget-object v3, p0, Lcom/android/systemui/miui/globalactions/SliderView$4;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getRight()I

    move-result v3

    iget-object v4, p0, Lcom/android/systemui/miui/globalactions/SliderView$4;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v4}, Lcom/android/systemui/miui/globalactions/SliderView;->e(Lcom/android/systemui/miui/globalactions/SliderView;)Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v4

    sub-int/2addr v4, p1

    div-int/lit8 v4, v4, 0x2

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$4;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {p0}, Lcom/android/systemui/miui/globalactions/SliderView;->v(Lcom/android/systemui/miui/globalactions/SliderView;)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr v4, p0

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/FrameLayout;->layout(IIII)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$4;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/miui/globalactions/SliderView$4;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v1}, Lcom/android/systemui/miui/globalactions/SliderView;->e(Lcom/android/systemui/miui/globalactions/SliderView;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lcom/android/systemui/miui/globalactions/SliderView$4;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v2}, Lcom/android/systemui/miui/globalactions/SliderView;->v(Lcom/android/systemui/miui/globalactions/SliderView;)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/android/systemui/miui/globalactions/SliderView$4;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getRight()I

    move-result v2

    iget-object v3, p0, Lcom/android/systemui/miui/globalactions/SliderView$4;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v3}, Lcom/android/systemui/miui/globalactions/SliderView;->e(Lcom/android/systemui/miui/globalactions/SliderView;)Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$4;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {p0}, Lcom/android/systemui/miui/globalactions/SliderView;->v(Lcom/android/systemui/miui/globalactions/SliderView;)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr v3, p0

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/widget/FrameLayout;->layout(IIII)V

    :goto_0
    return-void
.end method
