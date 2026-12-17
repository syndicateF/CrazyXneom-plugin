.class Lcom/android/systemui/volume/VolumeDialogMotion$7$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/volume/VolumeDialogMotion$7;->onAnimationEnd(Landroid/animation/Animator;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/systemui/volume/VolumeDialogMotion$7;


# direct methods
.method public constructor <init>(Lcom/android/systemui/volume/VolumeDialogMotion$7;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/VolumeDialogMotion$7$1;->this$1:Lcom/android/systemui/volume/VolumeDialogMotion$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget-boolean v0, Lcom/android/systemui/volume/Util;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "VolumeDialogMotion"

    const-string v1, "mDialog.dismiss()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/volume/VolumeDialogMotion$7$1;->this$1:Lcom/android/systemui/volume/VolumeDialogMotion$7;

    iget-object v0, v0, Lcom/android/systemui/volume/VolumeDialogMotion$7;->this$0:Lcom/android/systemui/volume/VolumeDialogMotion;

    invoke-static {v0}, Lcom/android/systemui/volume/VolumeDialogMotion;->d(Lcom/android/systemui/volume/VolumeDialogMotion;)Landroid/app/Dialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Lcom/android/systemui/volume/VolumeDialogMotion$7$1;->this$1:Lcom/android/systemui/volume/VolumeDialogMotion$7;

    iget-object v0, v0, Lcom/android/systemui/volume/VolumeDialogMotion$7;->val$onComplete:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object p0, p0, Lcom/android/systemui/volume/VolumeDialogMotion$7$1;->this$1:Lcom/android/systemui/volume/VolumeDialogMotion$7;

    iget-object p0, p0, Lcom/android/systemui/volume/VolumeDialogMotion$7;->this$0:Lcom/android/systemui/volume/VolumeDialogMotion;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/android/systemui/volume/VolumeDialogMotion;->h(Lcom/android/systemui/volume/VolumeDialogMotion;Z)V

    return-void
.end method
