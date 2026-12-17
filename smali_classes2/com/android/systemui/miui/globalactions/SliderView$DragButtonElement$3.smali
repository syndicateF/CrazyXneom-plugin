.class Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->upShutdownActionLater()V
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

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$3;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$3;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object p1, p1, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {p1}, Lcom/android/systemui/miui/globalactions/SliderView;->r(Lcom/android/systemui/miui/globalactions/SliderView;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$3;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object p1, p1, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {p1, v0}, Lcom/android/systemui/miui/globalactions/SliderView;->B(Lcom/android/systemui/miui/globalactions/SliderView;Z)V

    :cond_0
    invoke-static {}, Lcom/android/systemui/miui/globalactions/SliderView;->M()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " mShutDownPasswordEnabled = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$3;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object v2, v2, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v2}, Lcom/android/systemui/miui/globalactions/SliderView;->r(Lcom/android/systemui/miui/globalactions/SliderView;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$3;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object p1, p1, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {p1}, Lcom/android/systemui/miui/globalactions/SliderView;->g(Lcom/android/systemui/miui/globalactions/SliderView;)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$3;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object p1, p1, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {p1}, Lcom/android/systemui/miui/globalactions/SliderView;->b(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$Callback;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$3;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {p0}, Lcom/android/systemui/miui/globalactions/SliderView;->r(Lcom/android/systemui/miui/globalactions/SliderView;)Z

    move-result p0

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, Lcom/android/systemui/miui/globalactions/SliderView$Callback;->action(IZ)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$3;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object p1, p1, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {p1}, Lcom/android/systemui/miui/globalactions/SliderView;->b(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$Callback;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$3;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {p0}, Lcom/android/systemui/miui/globalactions/SliderView;->r(Lcom/android/systemui/miui/globalactions/SliderView;)Z

    move-result p0

    invoke-interface {p1, v0, p0}, Lcom/android/systemui/miui/globalactions/SliderView$Callback;->action(IZ)V

    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement$3;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/android/systemui/miui/globalactions/SliderView;->B(Lcom/android/systemui/miui/globalactions/SliderView;Z)V

    return-void
.end method
