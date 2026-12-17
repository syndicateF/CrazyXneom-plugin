.class Lcom/android/systemui/miui/volume/VolumePanelDialogController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/volume/VolumePanelDialogController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/VolumePanelDialogController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/VolumePanelDialogController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimatingChanged(Z)V
    .locals 1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->b(Lcom/android/systemui/miui/volume/VolumePanelDialogController;)Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->b(Lcom/android/systemui/miui/volume/VolumePanelDialogController;)Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;->getPendingState()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->b(Lcom/android/systemui/miui/volume/VolumePanelDialogController;)Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;->stateChange()V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->b(Lcom/android/systemui/miui/volume/VolumePanelDialogController;)Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;->setPendingState(Z)V

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->c(Lcom/android/systemui/miui/volume/VolumePanelDialogController;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->b(Lcom/android/systemui/miui/volume/VolumePanelDialogController;)Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->b(Lcom/android/systemui/miui/volume/VolumePanelDialogController;)Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;->recheckAll()V

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    invoke-static {p0, v0}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->e(Lcom/android/systemui/miui/volume/VolumePanelDialogController;Z)V

    :cond_3
    return-void
.end method

.method public onDismiss()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    iget-object v0, v0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mVolumePanelDialog:Lcom/android/systemui/miui/volume/VolumePanelDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "VolumePanelDialogController"

    const-string v1, "onDismiss isShowing"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mVolumePanelDialog:Lcom/android/systemui/miui/volume/VolumePanelDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onExpandClicked()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->b(Lcom/android/systemui/miui/volume/VolumePanelDialogController;)Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->b(Lcom/android/systemui/miui/volume/VolumePanelDialogController;)Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;->expandClicked()V

    :cond_0
    return-void
.end method

.method public onShow()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onShow isShowing:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    iget-object v1, v1, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mVolumePanelDialog:Lcom/android/systemui/miui/volume/VolumePanelDialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VolumePanelDialogController"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    iget-object v0, v0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mVolumePanelDialog:Lcom/android/systemui/miui/volume/VolumePanelDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->mVolumePanelDialog:Lcom/android/systemui/miui/volume/VolumePanelDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void
.end method

.method public onStartBlurAnimation(FFI)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    invoke-static {p0, p1, p2, p3}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->f(Lcom/android/systemui/miui/volume/VolumePanelDialogController;FFI)V

    return-void
.end method
