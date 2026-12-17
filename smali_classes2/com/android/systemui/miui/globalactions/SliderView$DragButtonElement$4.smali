.class Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->startTopAndBottomAnimation()V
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

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$4;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$4;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    invoke-static {p0}, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->d(Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$4;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object p1, p1, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/android/systemui/miui/globalactions/SliderView;->A(Lcom/android/systemui/miui/globalactions/SliderView;Z)V

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$4;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object p1, p1, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {p1}, Lcom/android/systemui/miui/globalactions/SliderView;->g(Lcom/android/systemui/miui/globalactions/SliderView;)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$4;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    invoke-virtual {p1}, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->getView()Lcom/android/systemui/miui/globalactions/DragButton;

    move-result-object p1

    sget v1, Lcom/android/systemui/miui/globalactions/R$drawable;->ic_reboot:I

    iget-object v2, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$4;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object v2, v2, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v2}, Lcom/android/systemui/miui/globalactions/SliderView;->p(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$ImageButtonElement;

    move-result-object v2

    iget v2, v2, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mWidth:I

    iget-object v3, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$4;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object v3, v3, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v3}, Lcom/android/systemui/miui/globalactions/SliderView;->p(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$ImageButtonElement;

    move-result-object v3

    iget v3, v3, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mHeight:I

    invoke-virtual {p1, v1, v2, v3}, Lcom/android/systemui/miui/globalactions/DragButton;->changeImage(III)V

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$4;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object p1, p1, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    sget v1, Lcom/android/systemui/miui/globalactions/R$drawable;->ic_mask_reboot:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$4;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object p1, p1, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {p1}, Lcom/android/systemui/miui/globalactions/SliderView;->g(Lcom/android/systemui/miui/globalactions/SliderView;)I

    move-result p1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$4;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    invoke-virtual {p1}, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->getView()Lcom/android/systemui/miui/globalactions/DragButton;

    move-result-object p1

    sget v1, Lcom/android/systemui/miui/globalactions/R$drawable;->ic_shutdown:I

    iget-object v2, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$4;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object v2, v2, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v2}, Lcom/android/systemui/miui/globalactions/SliderView;->p(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$ImageButtonElement;

    move-result-object v2

    iget v2, v2, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mWidth:I

    iget-object v3, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$4;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object v3, v3, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v3}, Lcom/android/systemui/miui/globalactions/SliderView;->p(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$ImageButtonElement;

    move-result-object v3

    iget v3, v3, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mHeight:I

    invoke-virtual {p1, v1, v2, v3}, Lcom/android/systemui/miui/globalactions/DragButton;->changeImage(III)V

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$4;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object p1, p1, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    sget v1, Lcom/android/systemui/miui/globalactions/R$drawable;->ic_mask_shutdown:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$4;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object v1, p1, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mView:Landroid/view/View;

    iget v2, p1, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mLeft:I

    iget p1, p1, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mTop:I

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v3

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$4;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget v4, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mTop:I

    iget p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->mHeight:I

    add-int/2addr v4, p0

    add-int/2addr v4, v0

    invoke-virtual {v1, v2, p1, v3, v4}, Landroid/view/View;->layout(IIII)V

    return-void
.end method
