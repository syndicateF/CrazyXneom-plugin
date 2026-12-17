.class Lcom/android/systemui/miui/globalactions/SliderView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/globalactions/SliderView;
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

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$2;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$2;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {p1}, Lcom/android/systemui/miui/globalactions/SliderView;->j(Lcom/android/systemui/miui/globalactions/SliderView;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x5

    if-eq p1, p2, :cond_3

    const/4 p2, 0x6

    if-eq p1, p2, :cond_2

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$2;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0, v1, p1, v2}, Lcom/android/systemui/miui/globalactions/SliderView;->handleActionMove(FFZ)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$2;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-virtual {p0}, Lcom/android/systemui/miui/globalactions/SliderView;->handleActionUp()V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$2;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-virtual {p0, v1, v2}, Lcom/android/systemui/miui/globalactions/SliderView;->handleActionDown(FZ)V

    :goto_0
    return v0
.end method
