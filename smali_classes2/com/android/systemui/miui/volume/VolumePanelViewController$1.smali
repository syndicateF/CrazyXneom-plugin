.class Lcom/android/systemui/miui/volume/VolumePanelViewController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;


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

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/systemui/miui/volume/VolumePanelViewController$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->lambda$onConfigurationChanged$0()V

    return-void
.end method

.method private synthetic lambda$onConfigurationChanged$0()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->G(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->w(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->q(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onConfigurationChanged delayed: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v3}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->I(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->u0(Lcom/android/systemui/miui/volume/VolumePanelViewController;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onAccessibilityModeChanged(Ljava/lang/Boolean;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->w(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/systemui/miui/volume/Util;->isEnableAccessibility(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0xa

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->t(Lcom/android/systemui/miui/volume/VolumePanelViewController;)I

    move-result v1

    if-ne v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v0, v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->p0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Z)V

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->getActiveColumn()Lcom/android/systemui/miui/volume/VolumeColumn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/miui/volume/VolumeColumn;->getStream()I

    move-result v1

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->N(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->v(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/miui/volume/VolumeColumn;

    :cond_1
    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v1, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->L0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/miui/volume/VolumeColumn;)V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->X(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;->notifyAccessibilityChanged(Z)V

    return-void
.end method

.method public onConfigurationChanged()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->G(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->w(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->A(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/VolumePanelViewController$H;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/miui/volume/H;

    invoke-direct {v1, p0}, Lcom/android/systemui/miui/volume/H;-><init>(Lcom/android/systemui/miui/volume/VolumePanelViewController$1;)V

    const-wide/16 v2, 0x32

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->u0(Lcom/android/systemui/miui/volume/VolumePanelViewController;I)V

    :goto_0
    return-void
.end method

.method public onDismissRequested(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->dismissH(I)V

    return-void
.end method

.method public onLayoutDirectionChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->X(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/miui/volume/MiuiVolumeDialogView;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setLayoutDirection(I)V

    return-void
.end method

.method public onPerformHapticFeedback(I)V
    .locals 5

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v3, p1, 0x2

    if-lez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v4, p1, 0x4

    if-lez v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    and-int/lit8 p1, p1, 0x10

    if-lez p1, :cond_3

    move v1, v2

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->r(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result p1

    if-nez p1, :cond_6

    if-eqz v1, :cond_4

    iget-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p1, v0, v3, v4}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->x0(Lcom/android/systemui/miui/volume/VolumePanelViewController;ZZZ)V

    :cond_4
    if-nez v3, :cond_5

    if-nez v4, :cond_5

    if-nez v1, :cond_6

    :cond_5
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0, v1, v3, v4}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->y0(Lcom/android/systemui/miui/volume/VolumePanelViewController;ZZZ)V

    :cond_6
    return-void
.end method

.method public onScreenOff()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->dismissH(I)V

    return-void
.end method

.method public onShowRequested(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->q(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onShowRequested "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->I(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-virtual {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->showH(I)V

    :cond_0
    return-void
.end method

.method public onShowSafetyWarning(I)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->F0(Lcom/android/systemui/miui/volume/VolumePanelViewController;I)V

    return-void
.end method

.method public onShowSilentHint()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->P(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->x(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/plugins/VolumeDialogController;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/android/systemui/plugins/VolumeDialogController;->setRingerMode(IZ)V

    :cond_0
    return-void
.end method

.method public onShowVibrateHint()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->P(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->x(Lcom/android/systemui/miui/volume/VolumePanelViewController;)Lcom/android/systemui/plugins/VolumeDialogController;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0, v0}, Lcom/android/systemui/plugins/VolumeDialogController;->setRingerMode(IZ)V

    :cond_0
    return-void
.end method

.method public onStateChanged(Lcom/android/systemui/plugins/VolumeDialogController$State;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelViewController$1;->this$0:Lcom/android/systemui/miui/volume/VolumePanelViewController;

    invoke-static {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelViewController;->w0(Lcom/android/systemui/miui/volume/VolumePanelViewController;Lcom/android/systemui/plugins/VolumeDialogController$State;)V

    return-void
.end method
