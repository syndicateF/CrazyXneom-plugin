.class Lmiui/systemui/widget/CircularProgressBar$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/widget/CircularProgressBar;->progressAnimator(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/widget/CircularProgressBar;

.field final synthetic val$targetAngle:F

.field final synthetic val$targetProgress:F


# direct methods
.method public constructor <init>(Lmiui/systemui/widget/CircularProgressBar;FF)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/widget/CircularProgressBar$1;->this$0:Lmiui/systemui/widget/CircularProgressBar;

    iput p2, p0, Lmiui/systemui/widget/CircularProgressBar$1;->val$targetAngle:F

    iput p3, p0, Lmiui/systemui/widget/CircularProgressBar$1;->val$targetProgress:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lmiui/systemui/widget/CircularProgressBar$1;->this$0:Lmiui/systemui/widget/CircularProgressBar;

    iget v0, p0, Lmiui/systemui/widget/CircularProgressBar$1;->val$targetAngle:F

    invoke-static {p1, v0}, Lmiui/systemui/widget/CircularProgressBar;->d(Lmiui/systemui/widget/CircularProgressBar;F)V

    iget-object p0, p0, Lmiui/systemui/widget/CircularProgressBar$1;->this$0:Lmiui/systemui/widget/CircularProgressBar;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lmiui/systemui/widget/CircularProgressBar;->c(Lmiui/systemui/widget/CircularProgressBar;Z)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lmiui/systemui/widget/CircularProgressBar$1;->this$0:Lmiui/systemui/widget/CircularProgressBar;

    iget v0, p0, Lmiui/systemui/widget/CircularProgressBar$1;->val$targetAngle:F

    invoke-static {p1, v0}, Lmiui/systemui/widget/CircularProgressBar;->d(Lmiui/systemui/widget/CircularProgressBar;F)V

    iget-object p1, p0, Lmiui/systemui/widget/CircularProgressBar$1;->this$0:Lmiui/systemui/widget/CircularProgressBar;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lmiui/systemui/widget/CircularProgressBar;->c(Lmiui/systemui/widget/CircularProgressBar;Z)V

    iget-object p1, p0, Lmiui/systemui/widget/CircularProgressBar$1;->this$0:Lmiui/systemui/widget/CircularProgressBar;

    invoke-static {p1}, Lmiui/systemui/widget/CircularProgressBar;->b(Lmiui/systemui/widget/CircularProgressBar;)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/widget/CircularProgressBar$1;->this$0:Lmiui/systemui/widget/CircularProgressBar;

    invoke-static {p1}, Lmiui/systemui/widget/CircularProgressBar;->b(Lmiui/systemui/widget/CircularProgressBar;)F

    move-result p1

    iget v0, p0, Lmiui/systemui/widget/CircularProgressBar$1;->val$targetProgress:F

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmiui/systemui/widget/CircularProgressBar$1;->this$0:Lmiui/systemui/widget/CircularProgressBar;

    invoke-static {p1}, Lmiui/systemui/widget/CircularProgressBar;->b(Lmiui/systemui/widget/CircularProgressBar;)F

    move-result p1

    iget-object v0, p0, Lmiui/systemui/widget/CircularProgressBar$1;->this$0:Lmiui/systemui/widget/CircularProgressBar;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-static {v0, v1}, Lmiui/systemui/widget/CircularProgressBar;->e(Lmiui/systemui/widget/CircularProgressBar;F)V

    iget-object p0, p0, Lmiui/systemui/widget/CircularProgressBar$1;->this$0:Lmiui/systemui/widget/CircularProgressBar;

    invoke-static {p0, p1}, Lmiui/systemui/widget/CircularProgressBar;->f(Lmiui/systemui/widget/CircularProgressBar;F)V

    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/widget/CircularProgressBar$1;->this$0:Lmiui/systemui/widget/CircularProgressBar;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lmiui/systemui/widget/CircularProgressBar;->c(Lmiui/systemui/widget/CircularProgressBar;Z)V

    return-void
.end method
