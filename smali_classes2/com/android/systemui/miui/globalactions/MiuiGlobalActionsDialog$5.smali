.class Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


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

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog$5;->this$0:Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog$5;->this$0:Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;

    invoke-static {p1}, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;->b(Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;->e(Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog$5;->this$0:Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;

    invoke-static {p1, p2}, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;->f(Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog$5;->this$0:Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;

    invoke-static {p0, v0}, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;->d(Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;I)V

    const/4 p0, 0x0

    return p0
.end method
