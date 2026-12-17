.class public Lcom/android/systemui/miui/volume/widget/DndToast;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/miui/volume/widget/DndToast$ToastHandler;
    }
.end annotation


# static fields
.field private static final KEY_ZEN_MODE_INTERCEPT_SCENE:Ljava/lang/String; = "zen_mode_intercepted_when_unlocked"


# instance fields
.field private mContentView:Landroid/view/View;

.field private final mContext:Landroid/content/Context;

.field private final mParams:Landroid/view/WindowManager$LayoutParams;

.field private mShowing:Z

.field private mToastHandler:Lcom/android/systemui/miui/volume/widget/DndToast$ToastHandler;

.field private final mWindowManager:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/widget/DndToast;->mShowing:Z

    new-instance v0, Lcom/android/systemui/miui/volume/widget/DndToast$ToastHandler;

    invoke-direct {v0, p0}, Lcom/android/systemui/miui/volume/widget/DndToast$ToastHandler;-><init>(Lcom/android/systemui/miui/volume/widget/DndToast;)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/widget/DndToast;->mToastHandler:Lcom/android/systemui/miui/volume/widget/DndToast$ToastHandler;

    iput-object p1, p0, Lcom/android/systemui/miui/volume/widget/DndToast;->mContext:Landroid/content/Context;

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/android/systemui/miui/volume/widget/DndToast;->mWindowManager:Landroid/view/WindowManager;

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const v5, 0x1008100

    const/4 v6, -0x3

    const/4 v2, -0x2

    const/4 v3, -0x2

    const/16 v4, 0x7e8

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput-object v0, p0, Lcom/android/systemui/miui/volume/widget/DndToast;->mParams:Landroid/view/WindowManager$LayoutParams;

    const/16 p0, 0x98

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const p0, 0x1030004

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/systemui/miui/volume/R$dimen;->dnd_toast_y_offset:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    const/16 p0, 0x51

    iput p0, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/systemui/miui/volume/widget/DndToast;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/miui/volume/widget/DndToast;->handleShow(Z)V

    return-void
.end method

.method private handleShow(Z)V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/miui/volume/widget/DndToast;->mToastHandler:Lcom/android/systemui/miui/volume/widget/DndToast$ToastHandler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/widget/DndToast;->mToastHandler:Lcom/android/systemui/miui/volume/widget/DndToast$ToastHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Lcom/android/systemui/miui/volume/widget/DndToast;->handleHide()V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/miui/volume/widget/DndToast;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/android/systemui/miui/volume/R$layout;->dnd_toast_view:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/widget/DndToast;->mContentView:Landroid/view/View;

    sget v2, Lcom/android/systemui/miui/volume/R$id;->dnd_toast_text:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/android/systemui/miui/volume/widget/DndToast;->mContentView:Landroid/view/View;

    sget v3, Lcom/android/systemui/miui/volume/R$id;->call_icon:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/android/systemui/miui/volume/widget/DndToast;->mContentView:Landroid/view/View;

    sget v4, Lcom/android/systemui/miui/volume/R$id;->notification_icon:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/android/systemui/miui/volume/widget/DndToast;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "zen_mode_intercepted_when_unlocked"

    invoke-static {v4, v5, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v4

    if-nez v4, :cond_2

    if-eqz p1, :cond_1

    sget v4, Lcom/android/systemui/miui/volume/R$string;->miui_toast_zen_to_dnd_when_lock:I

    goto :goto_0

    :cond_1
    sget v4, Lcom/android/systemui/miui/volume/R$string;->miui_toast_zen_dnd_to_off:I

    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    sget v4, Lcom/android/systemui/miui/volume/R$string;->miui_toast_zen_to_dnd:I

    goto :goto_1

    :cond_3
    sget v4, Lcom/android/systemui/miui/volume/R$string;->miui_toast_zen_dnd_to_off:I

    :goto_1
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    :goto_2
    if-eqz p1, :cond_4

    sget v4, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_dnd_toast_call_mute:I

    goto :goto_3

    :cond_4
    sget v4, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_dnd_toast_call:I

    :goto_3
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz p1, :cond_5

    sget p1, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_dnd_toast_notification_mute:I

    goto :goto_4

    :cond_5
    sget p1, Lcom/android/systemui/miui/volume/R$drawable;->ic_miui_volume_dnd_toast_notification:I

    :goto_4
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :try_start_0
    iget-object p1, p0, Lcom/android/systemui/miui/volume/widget/DndToast;->mWindowManager:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/android/systemui/miui/volume/widget/DndToast;->mContentView:Landroid/view/View;

    iget-object v3, p0, Lcom/android/systemui/miui/volume/widget/DndToast;->mParams:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, v2, v3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/android/systemui/miui/volume/widget/DndToast;->mContentView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iput-boolean v1, p0, Lcom/android/systemui/miui/volume/widget/DndToast;->mShowing:Z

    iget-object p0, p0, Lcom/android/systemui/miui/volume/widget/DndToast;->mToastHandler:Lcom/android/systemui/miui/volume/widget/DndToast$ToastHandler;

    const-wide/16 v2, 0x7d0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p0

    const-string p1, "DndToast"

    const-string v0, "showCustomizeViewToast error"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_5
    return-void
.end method


# virtual methods
.method public handleHide()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/widget/DndToast;->mContentView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/systemui/miui/volume/widget/DndToast;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/miui/volume/widget/DndToast;->mContentView:Landroid/view/View;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/miui/volume/widget/DndToast;->mShowing:Z

    return-void
.end method

.method public hide()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/miui/volume/widget/DndToast;->mToastHandler:Lcom/android/systemui/miui/volume/widget/DndToast$ToastHandler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/miui/volume/widget/DndToast;->mToastHandler:Lcom/android/systemui/miui/volume/widget/DndToast$ToastHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/miui/volume/widget/DndToast;->mToastHandler:Lcom/android/systemui/miui/volume/widget/DndToast$ToastHandler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public isShowing()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/miui/volume/widget/DndToast;->mShowing:Z

    return p0
.end method

.method public show(Z)V
    .locals 2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, v0, Landroid/os/Message;->what:I

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/miui/volume/widget/DndToast;->mToastHandler:Lcom/android/systemui/miui/volume/widget/DndToast$ToastHandler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
