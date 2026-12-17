.class Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5$1;
.super Lmiuix/animation/listener/TransitionListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5$1;->this$1:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5;

    invoke-direct {p0}, Lmiuix/animation/listener/TransitionListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onBegin(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5$1;->this$1:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5;

    iget-object p1, p1, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->g(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5$1;->this$1:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5;

    iget-object p1, p1, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->d(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5$1;->this$1:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->d(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/android/systemui/volume/VolumeDialogMotion$Callback;->onAnimatingChanged(Z)V

    :cond_0
    return-void
.end method

.method public onComplete(Ljava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5$1;->this$1:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5;

    iget-object p1, p1, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->g(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5$1;->this$1:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5;

    iget-object p1, p1, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->d(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5$1;->this$1:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$5;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;->d(Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion;)Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/android/systemui/volume/VolumeDialogMotion$Callback;->onAnimatingChanged(Z)V

    :cond_0
    return-void
.end method
