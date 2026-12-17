.class final Lmiui/systemui/plugins/PluginManagerExt$needUninstallUpdateApp$2;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/plugins/PluginManagerExt;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmiui/systemui/plugins/PluginManagerExt;


# direct methods
.method public constructor <init>(Lmiui/systemui/plugins/PluginManagerExt;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/plugins/PluginManagerExt$needUninstallUpdateApp$2;->this$0:Lmiui/systemui/plugins/PluginManagerExt;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 6

    .line 2
    invoke-static {}, Lmiui/systemui/util/CommonUtils;->getHyperOsVersion()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    .line 3
    :goto_0
    sget-object v1, Lmiui/systemui/plugins/PluginManagerExt;->Companion:Lmiui/systemui/plugins/PluginManagerExt$Companion;

    invoke-static {v1}, Lmiui/systemui/plugins/PluginManagerExt$Companion;->access$isControlCenterSecondaryExist(Lmiui/systemui/plugins/PluginManagerExt$Companion;)Z

    move-result v4

    .line 4
    iget-object p0, p0, Lmiui/systemui/plugins/PluginManagerExt$needUninstallUpdateApp$2;->this$0:Lmiui/systemui/plugins/PluginManagerExt;

    invoke-static {p0}, Lmiui/systemui/plugins/PluginManagerExt;->access$getPackageManager(Lmiui/systemui/plugins/PluginManagerExt;)Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v5, "access$getPackageManager(...)"

    invoke-static {p0, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "miui.systemui.plugin"

    invoke-static {v1, p0, v5}, Lmiui/systemui/plugins/PluginManagerExt$Companion;->access$isUpdateSystemApp(Lmiui/systemui/plugins/PluginManagerExt$Companion;Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result p0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    const-string v5, "PluginManagerExt"

    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_1

    if-nez v4, :cond_2

    :cond_1
    if-eqz p0, :cond_2

    move v2, v3

    .line 7
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/plugins/PluginManagerExt$needUninstallUpdateApp$2;->invoke()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
