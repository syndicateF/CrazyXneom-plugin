.class Lcom/android/systemui/miui/volume/VolumePanelDialogController$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/miui/volume/VolumePanelDialog$DialogEventListener;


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

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$3;->this$0:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dismiss(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$3;->this$0:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->b(Lcom/android/systemui/miui/volume/VolumePanelDialogController;)Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$3;->this$0:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->b(Lcom/android/systemui/miui/volume/VolumePanelDialogController;)Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;->dismiss(I)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$3;->this$0:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->b(Lcom/android/systemui/miui/volume/VolumePanelDialogController;)Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$3;->this$0:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->b(Lcom/android/systemui/miui/volume/VolumePanelDialogController;)Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;->isAnimating()Z

    move-result v0

    sget-boolean v1, Lcom/android/systemui/miui/volume/Util;->DEBUG:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onStop animating="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VolumePanelDialogController"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$3;->this$0:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->e(Lcom/android/systemui/miui/volume/VolumePanelDialogController;Z)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$3;->this$0:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->b(Lcom/android/systemui/miui/volume/VolumePanelDialogController;)Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;->recheckAll()V

    :cond_2
    return-void
.end method

.method public rescheduleTimeout()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$3;->this$0:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->b(Lcom/android/systemui/miui/volume/VolumePanelDialogController;)Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$3;->this$0:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->b(Lcom/android/systemui/miui/volume/VolumePanelDialogController;)Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;->rescheduleTimeout()V

    :cond_0
    return-void
.end method
