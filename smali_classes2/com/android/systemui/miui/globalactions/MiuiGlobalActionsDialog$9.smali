.class Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;->launchSystemUpdater()V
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

    iput-object p1, p0, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog$9;->this$0:Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;->h()Ljava/lang/String;

    move-result-object v0

    const-string v1, " launchSystemUpdater "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/android/systemui/miui/globalactions/Util;->isUseGota()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog$9;->this$0:Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;

    invoke-static {v1}, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;->c(Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/systemui/miui/globalactions/Util;->isUpdaterEnable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "com.google.android.gms"

    const-string v2, "com.google.android.gms.update.SystemUpdateActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const-string v1, "com.android.updater"

    const-string v2, "com.android.updater.MainActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    const/high16 v1, 0x14000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog$9;->this$0:Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;

    invoke-static {v1}, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;->b(Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/high16 v2, 0x10000

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog$9;->this$0:Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;

    invoke-static {p0}, Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;->b(Lcom/android/systemui/miui/globalactions/MiuiGlobalActionsDialog;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method
