.class Lcom/android/systemui/miui/volume/TimerItem$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/TimerItem;->updateTimerTimePosition()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/TimerItem;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/TimerItem;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/TimerItem$3;->this$0:Lcom/android/systemui/miui/volume/TimerItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem$3;->this$0:Lcom/android/systemui/miui/volume/TimerItem;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/TimerItem;->h(Lcom/android/systemui/miui/volume/TimerItem;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/TimerItem$3;->this$0:Lcom/android/systemui/miui/volume/TimerItem;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/TimerItem;->i(Lcom/android/systemui/miui/volume/TimerItem;)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/TimerItem$3;->this$0:Lcom/android/systemui/miui/volume/TimerItem;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/TimerItem;->h(Lcom/android/systemui/miui/volume/TimerItem;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float v1, v0, v1

    const/high16 v2, 0x40800000    # 4.0f

    div-float/2addr v0, v2

    iget-object v2, p0, Lcom/android/systemui/miui/volume/TimerItem$3;->this$0:Lcom/android/systemui/miui/volume/TimerItem;

    invoke-static {v2}, Lcom/android/systemui/miui/volume/TimerItem;->d(Lcom/android/systemui/miui/volume/TimerItem;)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    iget-object v2, p0, Lcom/android/systemui/miui/volume/TimerItem$3;->this$0:Lcom/android/systemui/miui/volume/TimerItem;

    invoke-static {v2}, Lcom/android/systemui/miui/volume/TimerItem;->h(Lcom/android/systemui/miui/volume/TimerItem;)Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    iget-object p0, p0, Lcom/android/systemui/miui/volume/TimerItem$3;->this$0:Lcom/android/systemui/miui/volume/TimerItem;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/TimerItem;->h(Lcom/android/systemui/miui/volume/TimerItem;)Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    return-void
.end method
