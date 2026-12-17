.class Lcom/android/systemui/miui/globalactions/SliderView$OpenCommand$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/globalactions/SliderView$OpenCommand;->sliderOpenAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/systemui/miui/globalactions/SliderView$OpenCommand;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/globalactions/SliderView$OpenCommand;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$OpenCommand$1;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$OpenCommand;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$OpenCommand$1;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$OpenCommand;

    iget-object p1, p1, Lcom/android/systemui/miui/globalactions/SliderView$OpenCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {p1}, Lcom/android/systemui/miui/globalactions/SliderView;->o(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;->getView()Lcom/android/systemui/miui/globalactions/PointGroup;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/miui/globalactions/PointGroup;->startLoop()V

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$OpenCommand$1;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$OpenCommand;

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$OpenCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {p0}, Lcom/android/systemui/miui/globalactions/SliderView;->n(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/miui/globalactions/SliderView$PointGroupElement;->getView()Lcom/android/systemui/miui/globalactions/PointGroup;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/miui/globalactions/PointGroup;->startLoop()V

    return-void
.end method
