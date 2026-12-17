.class Lcom/android/systemui/miui/globalactions/SliderView$UpNormalCommand$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/globalactions/SliderView$UpNormalCommand;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/systemui/miui/globalactions/SliderView$UpNormalCommand;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/globalactions/SliderView$UpNormalCommand;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/SliderView$UpNormalCommand$1;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$UpNormalCommand;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$UpNormalCommand$1;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$UpNormalCommand;

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$UpNormalCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/systemui/miui/globalactions/SliderView;->B(Lcom/android/systemui/miui/globalactions/SliderView;Z)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$UpNormalCommand$1;->this$1:Lcom/android/systemui/miui/globalactions/SliderView$UpNormalCommand;

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/SliderView$UpNormalCommand;->this$0:Lcom/android/systemui/miui/globalactions/SliderView;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/android/systemui/miui/globalactions/SliderView;->B(Lcom/android/systemui/miui/globalactions/SliderView;Z)V

    return-void
.end method
