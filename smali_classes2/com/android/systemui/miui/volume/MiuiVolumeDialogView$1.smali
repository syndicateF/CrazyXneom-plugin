.class Lcom/android/systemui/miui/volume/MiuiVolumeDialogView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView$1;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView$1;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->a(Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;)Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView$1;->this$0:Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->a(Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;)Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogMotion$Callback;->onExpandClicked()V

    :cond_0
    return-void
.end method
