.class Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->upNormalAction()V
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

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$2;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$2;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mTop:I

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$2;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object v0, p1, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    iget v1, p1, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mLeft:I

    iget p1, p1, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mTop:I

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v2

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$2;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget v3, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mTop:I

    iget p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mHeight:I

    add-int/2addr v3, p0

    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/view/View;->layout(IIII)V

    return-void
.end method
