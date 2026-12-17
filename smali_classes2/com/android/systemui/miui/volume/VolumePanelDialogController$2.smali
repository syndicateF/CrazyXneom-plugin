.class Lcom/android/systemui/miui/volume/VolumePanelDialogController$2;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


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

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$2;->this$0:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "com.miui.util.LongScreenshotUtils.LongScreenshot"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "IsEnd"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialogController$2;->this$0:Lcom/android/systemui/miui/volume/VolumePanelDialogController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelDialogController;->d(Lcom/android/systemui/miui/volume/VolumePanelDialogController;)Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    if-eqz p1, :cond_0

    iget p1, p0, Landroid/view/WindowManager$LayoutParams;->extraFlags:I

    const p2, -0x800001

    and-int/2addr p1, p2

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->extraFlags:I

    goto :goto_0

    :cond_0
    const/high16 p1, 0x800000

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->extraFlags:I

    :cond_1
    :goto_0
    return-void
.end method
