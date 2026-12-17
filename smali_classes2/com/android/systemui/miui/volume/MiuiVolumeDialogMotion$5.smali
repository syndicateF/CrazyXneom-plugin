.class Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->expandVolumePanelAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->m(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->l(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->isRunning()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->l(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->calculateToViewValues()V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    const-string v2, "expand"

    invoke-virtual {v0, v2}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->displayRotationChanged(Ljava/lang/String;)Z

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {v2}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->l(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;

    move-result-object v2

    xor-int/2addr v0, v1

    new-instance v3, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5$1;

    invoke-direct {v3, p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5$1;-><init>(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5;)V

    invoke-virtual {v2, v0, v3}, Lcom/android/systemui/miui/volume/VolumeExpandCollapsedAnimator;->expand(ZLmiuix/animation/listener/TransitionListener;)V

    return v1
.end method
