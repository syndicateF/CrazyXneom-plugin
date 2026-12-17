.class public Lcom/android/systemui/miui/volume/VolumePanelDialog;
.super Landroid/app/Dialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/miui/volume/VolumePanelDialog$DialogEventListener;
    }
.end annotation


# static fields
.field private static TAG:Ljava/lang/String; = "VolumePanelDialog"


# instance fields
.field private mDialogEventListener:Lcom/android/systemui/miui/volume/VolumePanelDialog$DialogEventListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    sget v0, Lcom/android/systemui/miui/volume/R$style;->Theme_MiuiVolumeDialog:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialog;->mDialogEventListener:Lcom/android/systemui/miui/volume/VolumePanelDialog$DialogEventListener;

    if-eqz p0, :cond_0

    const/4 p1, 0x7

    invoke-interface {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelDialog$DialogEventListener;->dismiss(I)V

    :cond_0
    return v0

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialog;->mDialogEventListener:Lcom/android/systemui/miui/volume/VolumePanelDialog$DialogEventListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/android/systemui/miui/volume/VolumePanelDialog$DialogEventListener;->rescheduleTimeout()V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onStart()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialog;->mDialogEventListener:Lcom/android/systemui/miui/volume/VolumePanelDialog$DialogEventListener;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/systemui/miui/volume/VolumePanelDialog$DialogEventListener;->onStop()V

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/miui/volume/VolumePanelDialog;->mDialogEventListener:Lcom/android/systemui/miui/volume/VolumePanelDialog$DialogEventListener;

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/android/systemui/miui/volume/VolumePanelDialog$DialogEventListener;->dismiss(I)V

    :cond_1
    return p1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public setDialogEventListener(Lcom/android/systemui/miui/volume/VolumePanelDialog$DialogEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/volume/VolumePanelDialog;->mDialogEventListener:Lcom/android/systemui/miui/volume/VolumePanelDialog$DialogEventListener;

    return-void
.end method
