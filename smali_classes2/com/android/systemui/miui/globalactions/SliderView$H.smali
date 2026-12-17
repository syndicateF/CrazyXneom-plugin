.class Lcom/android/systemui/miui/globalactions/SliderView$H;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/globalactions/SliderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "H"
.end annotation


# static fields
.field private static final CLOSE_COMMAND:I = 0x1

.field private static final MOVE_TOP_OR_BOTTOM_MSG:I = 0x5

.field private static final OPEN_COMMAND:I = 0x0

.field private static final UP_NORMAL_COMMAND:I = 0x3

.field private static final UP_SHUTDOWN_COMMAND:I = 0x2

.field private static final UP_SHUTDOWN_LATER_COMMAND:I = 0x4


# instance fields
.field private final mSliderView:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/systemui/miui/globalactions/SliderView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/globalactions/SliderView;)V
    .locals 1

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$H;->mSliderView:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$H;->mSliderView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$H;->mSliderView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v0}, Lcom/android/systemui/miui/globalactions/SliderView;->f(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;->e(Lcom/android/systemui/miui/globalactions/SliderView$DragButtonElement;)V

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$H;->mSliderView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$H;->mSliderView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v0}, Lcom/android/systemui/miui/globalactions/SliderView;->s(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$Command;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/systemui/miui/globalactions/SliderView$Command;->execute()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$H;->mSliderView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$H;->mSliderView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v0}, Lcom/android/systemui/miui/globalactions/SliderView;->x(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$Command;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/systemui/miui/globalactions/SliderView$Command;->execute()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$H;->mSliderView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$H;->mSliderView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v0}, Lcom/android/systemui/miui/globalactions/SliderView;->y(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$Command;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/systemui/miui/globalactions/SliderView$Command;->execute()V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$H;->mSliderView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$H;->mSliderView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v0}, Lcom/android/systemui/miui/globalactions/SliderView;->c(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$Command;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/systemui/miui/globalactions/SliderView$Command;->execute()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$H;->mSliderView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$H;->mSliderView:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v0}, Lcom/android/systemui/miui/globalactions/SliderView;->m(Lcom/android/systemui/miui/globalactions/SliderView;)Lcom/android/systemui/miui/globalactions/SliderView$Command;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/systemui/miui/globalactions/SliderView$Command;->execute()V

    :cond_6
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
