.class Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand;->sliderCloseAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand$1;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand$1;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand;

    iget-object p1, p1, Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {p1}, Lcom/android/systemui/miui/globalactions/SliderView;->o(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;->getView()Lcom/android/systemui/miui/globalactions/PointGroup;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/miui/globalactions/PointGroup;->clear()V

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand$1;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand;

    iget-object p1, p1, Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {p1}, Lcom/android/systemui/miui/globalactions/SliderView;->n(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;->getView()Lcom/android/systemui/miui/globalactions/PointGroup;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/miui/globalactions/PointGroup;->clear()V

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand$1;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand;

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$CloseCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {p0}, Lcom/android/systemui/miui/globalactions/SliderView;->b(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$Callback;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/systemui/miui/globalactions/SliderView$Callback;->sliderViewDismiss()V

    return-void
.end method
