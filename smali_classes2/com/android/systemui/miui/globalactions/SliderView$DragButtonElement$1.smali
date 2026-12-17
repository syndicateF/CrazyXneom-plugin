.class Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->createScaleAnimator(FFILandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$1;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$1;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->b(Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;F)V

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$1;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object v0, p1, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    invoke-static {p1}, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->a(Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$1;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    invoke-static {p0}, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->a(Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;)F

    move-result p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
