.class Lcom/android/systemui/miui/volume/VolumePanelViewController$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/volume/VolumePanelViewController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public dismiss(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->dismissH(I)V

    return-void
.end method

.method public expandClicked()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->v0(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    return-void
.end method

.method public getPendingState()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->J(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result p0

    return p0
.end method

.method public getVolumeRootView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->X(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getRootView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public isAnimating()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->X(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->isAnimating()Z

    move-result p0

    return p0
.end method

.method public recheckAll()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->A(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public rescheduleTimeout()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->C0(Lcom/android/systemui/miui/volume/VolumePanelViewController;)V

    return-void
.end method

.method public setPendingState(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->m0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)V

    return-void
.end method

.method public stateChange()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$11;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->A(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    move-result-object p0

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
