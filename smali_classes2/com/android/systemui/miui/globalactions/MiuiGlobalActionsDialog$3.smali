.class Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;


# direct methods
.method public constructor <init>(Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog$3;->this$0:Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/4 v0, 0x4

    const/4 v1, 0x3

    if-eq p1, v0, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    if-ne p1, v1, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog$3;->this$0:Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;

    invoke-static {p0, v1}, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;->d(Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;I)V

    return p2

    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    const/16 p1, 0x19

    if-eq p0, p1, :cond_3

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    const/16 p1, 0x18

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    return p2
.end method
