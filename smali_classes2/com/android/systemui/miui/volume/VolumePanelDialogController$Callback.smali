.class interface abstract Lcom/android/systemui/miui/volume/VolumePanelDialogController$Callback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/miui/volume/VolumePanelDialogController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract dismiss(I)V
.end method

.method public abstract expandClicked()V
.end method

.method public abstract getPendingState()Z
.end method

.method public abstract getVolumeRootView()Landroid/view/View;
.end method

.method public abstract isAnimating()Z
.end method

.method public abstract recheckAll()V
.end method

.method public abstract rescheduleTimeout()V
.end method

.method public abstract setPendingState(Z)V
.end method

.method public abstract stateChange()V
.end method
