.class Lcom/android/systemui/miui/volume/VolumePanelViewController$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/VolumePanelViewController;->updateExpandedAnimator(ZLandroid/view/View;Ljava/lang/Runnable;)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field hasCanceled:Z

.field final synthetic val$callback:Ljava/lang/Runnable;

.field final synthetic val$isResetAlpha:Z

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;Ljava/lang/Runnable;ZLandroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$12;->val$callback:Ljava/lang/Runnable;

    iput-boolean p3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$12;->val$isResetAlpha:Z

    iput-object p4, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$12;->val$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$12;->hasCanceled:Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$12;->hasCanceled:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$12;->hasCanceled:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$12;->val$callback:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-boolean p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$12;->val$isResetAlpha:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$12;->val$view:Landroid/view/View;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0
    .param p1    # Landroid/animation/Animator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    return-void
.end method
