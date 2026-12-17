.class Lcom/android/systemui/miui/globalactions/SliderView$UpShutCommand$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/globalactions/SliderView$UpShutCommand;->startShutDownAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/systemui/miui/globalactions/SliderView$UpShutCommand;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/globalactions/SliderView$UpShutCommand;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$UpShutCommand$1;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$UpShutCommand;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$UpShutCommand$1;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$UpShutCommand;

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$UpShutCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p0, p1}, Lcom/android/systemui/miui/globalactions/SliderView;->C(Lcom/android/systemui/miui/globalactions/SliderView;F)V

    return-void
.end method
