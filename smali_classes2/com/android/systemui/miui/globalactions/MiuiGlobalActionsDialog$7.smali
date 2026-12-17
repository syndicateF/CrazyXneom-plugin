.class Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;->addEmergencyCallButton()V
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

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog$7;->this$0:Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;->h()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onClick: takeEmergencyCallAction"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog$7;->this$0:Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;->d(Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;I)V

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog$7;->this$0:Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;

    invoke-static {p0}, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;->c(Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lmiui/systemui/util/PhoneUtils;->takeEmergencyCallAction(Landroid/content/Context;)V

    return-void
.end method
