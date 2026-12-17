.class Lcom/android/systemui/miui/globalactions/SliderView$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/globalactions/SliderView;->startBlurAnim(FFI)V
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

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$6;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    :try_start_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$6;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v0}, Lcom/android/systemui/miui/globalactions/SliderView;->e(Lcom/android/systemui/miui/globalactions/SliderView;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/globalactions/SliderView$6;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v1}, Lcom/android/systemui/miui/globalactions/SliderView;->a(Lcom/android/systemui/miui/globalactions/SliderView;)Lmiui/systemui/util/BlurUtils;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/miui/globalactions/SliderView$6;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v2}, Lcom/android/systemui/miui/globalactions/SliderView;->z(Lcom/android/systemui/miui/globalactions/SliderView;)Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v1, v0, p1, v2}, Lmiui/systemui/util/BlurUtils;->setBackgroundBlur(Landroid/view/View;Ljava/lang/Float;Landroid/view/Window;)V

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$6;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$6;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {p0}, Lcom/android/systemui/miui/globalactions/SliderView;->v(Lcom/android/systemui/miui/globalactions/SliderView;)I

    move-result p0

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/android/systemui/miui/globalactions/SliderView;->M()Ljava/lang/String;

    move-result-object p1

    const-string v0, "updateBlurRatio error."

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
