.class Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->showVolumePanelAnimation(Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

.field final synthetic val$onComplete:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    iput-object p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;->val$onComplete:Ljava/lang/Runnable;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;ILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;->lambda$onComplete$0(ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic lambda$onComplete$0(ILandroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->p(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->m(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->m(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->p(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setX(F)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :goto_0
    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->g(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->d(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->d(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/android/systemui/volume/VolumeDialogMotion$Callback;->onAnimatingChanged(Z)V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->n(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;Z)V

    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 4

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->g(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->d(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->d(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/android/systemui/volume/VolumeDialogMotion$Callback;->onAnimatingChanged(Z)V

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;->val$onComplete:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->l(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->calculateFromViewValues(Z)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->h(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->f(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->p(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)I

    move-result p1

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->m(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    float-to-int v1, v1

    filled-new-array {v1, p1}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v2, 0xc8

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Lcom/android/systemui/miui/volume/j;

    invoke-direct {v2, p0, p1}, Lcom/android/systemui/miui/volume/j;-><init>(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$3;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {p0, v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->n(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;Z)V

    :cond_2
    return-void
.end method
