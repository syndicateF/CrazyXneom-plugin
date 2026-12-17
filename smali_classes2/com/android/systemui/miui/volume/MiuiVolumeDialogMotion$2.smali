.class Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->showVolumePanel(Ljava/lang/Runnable;)V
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$2;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    iput-object p2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$2;->val$onComplete:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$2;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->m(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$2;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->updateShadowState()V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$2;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->r(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$2;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->i(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$2;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->i(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/systemui/miui/volume/R$id;->miui_ringer_state_layout:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$2;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->o(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$2;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->j(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$2;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->j(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$2;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->m(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$2;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->k(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$2;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->l(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->calculateHideViewValues()V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$2;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$2;->val$onComplete:Ljava/lang/Runnable;

    invoke-static {v0, p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->q(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method
