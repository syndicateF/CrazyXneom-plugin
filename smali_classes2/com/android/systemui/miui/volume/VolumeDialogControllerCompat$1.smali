.class Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/systemui/plugins/VolumeDialogController$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$1;->this$0:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccessibilityModeChanged(Ljava/lang/Boolean;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$1;->this$0:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->a(Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;)Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$1;->this$0:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->a(Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;)Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;->onAccessibilityModeChanged(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public onCaptionComponentStateChanged(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public onCaptionEnabledStateChanged(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public onConfigurationChanged()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$1;->this$0:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->a(Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;)Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$1;->this$0:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->a(Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;)Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;->onConfigurationChanged()V

    :cond_0
    return-void
.end method

.method public onDismissRequested(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$1;->this$0:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->a(Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;)Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$1;->this$0:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->a(Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;)Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;->onDismissRequested(I)V

    :cond_0
    return-void
.end method

.method public onLayoutDirectionChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$1;->this$0:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->a(Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;)Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$1;->this$0:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->a(Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;)Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;->onLayoutDirectionChanged(I)V

    :cond_0
    return-void
.end method

.method public onPerformHapticFeedback(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$1;->this$0:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->a(Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;)Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$1;->this$0:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->a(Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;)Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;->onPerformHapticFeedback(I)V

    :cond_0
    return-void
.end method

.method public onScreenOff()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$1;->this$0:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->a(Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;)Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$1;->this$0:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->a(Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;)Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;->onScreenOff()V

    :cond_0
    return-void
.end method

.method public onShowCsdWarning(II)V
    .locals 0

    return-void
.end method

.method public onShowRequested(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$1;->this$0:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->a(Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;)Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$1;->this$0:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->a(Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;)Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;->onShowRequested(I)V

    :cond_0
    return-void
.end method

.method public onShowRequested(IZI)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2, p3}, Lcom/android/systemui/plugins/VolumeDialogController$Callbacks;->onShowRequested(IZI)V

    return-void
.end method

.method public onShowSafetyWarning(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$1;->this$0:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->a(Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;)Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$1;->this$0:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->a(Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;)Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;->onShowSafetyWarning(I)V

    :cond_0
    return-void
.end method

.method public onShowSilentHint()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$1;->this$0:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->a(Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;)Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$1;->this$0:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->a(Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;)Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;->onShowSilentHint()V

    :cond_0
    return-void
.end method

.method public onShowVibrateHint()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$1;->this$0:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->a(Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;)Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$1;->this$0:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->a(Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;)Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;->onShowVibrateHint()V

    :cond_0
    return-void
.end method

.method public onStateChanged(Lcom/android/systemui/plugins/VolumeDialogController$State;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$1;->this$0:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;

    invoke-static {v0}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->a(Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;)Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$1;->this$0:Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;

    invoke-static {p0}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;->a(Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat;)Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/systemui/miui/volume/VolumeDialogControllerCompat$Callback;->onStateChanged(Lcom/android/systemui/plugins/VolumeDialogController$State;)V

    :cond_0
    return-void
.end method

.method public onVolumeChangedFromKey()V
    .locals 0

    invoke-super {p0}, Lcom/android/systemui/plugins/VolumeDialogController$Callbacks;->onVolumeChangedFromKey()V

    return-void
.end method
