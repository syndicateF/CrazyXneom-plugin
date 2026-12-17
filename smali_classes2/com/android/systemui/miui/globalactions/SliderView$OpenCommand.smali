.class Lcom/android/systemui/miui/globalactions/SliderView$OpenCommand;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/miui/globalactions/SliderView$Command;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/globalactions/SliderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OpenCommand"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/globalactions/SliderView;


# direct methods
.method private constructor <init>(Lcom/android/systemui/miui/globalactions/SliderView;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$OpenCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/systemui/miui/globalactions/SliderView;Lcom/android/systemui/miui/globalactions/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/systemui/miui/globalactions/SliderView$OpenCommand;-><init>(Lcom/android/systemui/miui/globalactions/SliderView;)V

    return-void
.end method

.method private sliderOpenAnimation()V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$OpenCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {}, Lcom/android/systemui/miui/globalactions/SliderView;->K()Landroid/view/animation/Interpolator;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0xff

    const/16 v4, 0x12c

    invoke-static {v0, v2, v3, v4, v1}, Lcom/android/systemui/miui/globalactions/SliderView;->F(Lcom/android/systemui/miui/globalactions/SliderView;IIILandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/globalactions/SliderView$OpenCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v1}, Lcom/android/systemui/miui/globalactions/SliderView;->w(Lcom/android/systemui/miui/globalactions/SliderView;)I

    move-result v3

    iget-object v5, p0, Lcom/android/systemui/miui/globalactions/SliderView$OpenCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v5}, Lcom/android/systemui/miui/globalactions/SliderView;->v(Lcom/android/systemui/miui/globalactions/SliderView;)I

    move-result v5

    invoke-static {}, Lcom/android/systemui/miui/globalactions/SliderView;->K()Landroid/view/animation/Interpolator;

    move-result-object v6

    invoke-static {v1, v3, v5, v4, v6}, Lcom/android/systemui/miui/globalactions/SliderView;->G(Lcom/android/systemui/miui/globalactions/SliderView;IIILandroid/view/animation/Interpolator;)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v4, 0x2

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object v0, v4, v2

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v0, Lcom/android/systemui/miui/globalactions/SliderView$OpenCommand$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/miui/globalactions/SliderView$OpenCommand$1;-><init>(Lcom/android/systemui/miui/globalactions/SliderView$OpenCommand;)V

    invoke-virtual {v3, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/globalactions/SliderView$OpenCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-static {v0}, Lcom/android/systemui/miui/globalactions/SliderView;->h(Lcom/android/systemui/miui/globalactions/SliderView;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;

    invoke-virtual {v1}, Lcom/android/systemui/miui/globalactions/SliderView$BaseElement;->openAction()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/systemui/miui/globalactions/SliderView$OpenCommand;->sliderOpenAnimation()V

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$OpenCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v1, 0x12c

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/android/systemui/miui/globalactions/SliderView;->H(Lcom/android/systemui/miui/globalactions/SliderView;FFI)V

    return-void
.end method
