.class public final Lmiui/systemui/plugins/PluginManagerExt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PrivateApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/plugins/PluginManagerExt$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/plugins/PluginManagerExt$Companion;

.field private static final PLUGIN_PACKAGE_NAME:Ljava/lang/String; = "miui.systemui.plugin"

.field private static final TAG:Ljava/lang/String; = "PluginManagerExt"

.field private static final isControlCenterSecondaryExist$delegate:LL0/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LL0/d;"
        }
    .end annotation
.end field


# instance fields
.field private final context:Landroid/content/Context;

.field private final needUninstallUpdateApp$delegate:LL0/d;

.field private final packageManager$delegate:LL0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/plugins/PluginManagerExt$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/plugins/PluginManagerExt$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/plugins/PluginManagerExt;->Companion:Lmiui/systemui/plugins/PluginManagerExt$Companion;

    sget-object v0, Lmiui/systemui/plugins/PluginManagerExt$Companion$isControlCenterSecondaryExist$2;->INSTANCE:Lmiui/systemui/plugins/PluginManagerExt$Companion$isControlCenterSecondaryExist$2;

    invoke-static {v0}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object v0

    sput-object v0, Lmiui/systemui/plugins/PluginManagerExt;->isControlCenterSecondaryExist$delegate:LL0/d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/plugins/PluginManagerExt;->context:Landroid/content/Context;

    new-instance p1, Lmiui/systemui/plugins/PluginManagerExt$packageManager$2;

    invoke-direct {p1, p0}, Lmiui/systemui/plugins/PluginManagerExt$packageManager$2;-><init>(Lmiui/systemui/plugins/PluginManagerExt;)V

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/plugins/PluginManagerExt;->packageManager$delegate:LL0/d;

    new-instance p1, Lmiui/systemui/plugins/PluginManagerExt$needUninstallUpdateApp$2;

    invoke-direct {p1, p0}, Lmiui/systemui/plugins/PluginManagerExt$needUninstallUpdateApp$2;-><init>(Lmiui/systemui/plugins/PluginManagerExt;)V

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/plugins/PluginManagerExt;->needUninstallUpdateApp$delegate:LL0/d;

    invoke-virtual {p0}, Lmiui/systemui/plugins/PluginManagerExt;->getNeedUninstallUpdateApp()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lmiui/systemui/plugins/PluginManagerExt;->uninstallUpdatePluginApp()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final synthetic access$getContext$p(Lmiui/systemui/plugins/PluginManagerExt;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/plugins/PluginManagerExt;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getPackageManager(Lmiui/systemui/plugins/PluginManagerExt;)Landroid/content/pm/PackageManager;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/plugins/PluginManagerExt;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isControlCenterSecondaryExist$delegate$cp()LL0/d;
    .locals 1

    sget-object v0, Lmiui/systemui/plugins/PluginManagerExt;->isControlCenterSecondaryExist$delegate:LL0/d;

    return-object v0
.end method

.method private final getPackageManager()Landroid/content/pm/PackageManager;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/plugins/PluginManagerExt;->packageManager$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/PackageManager;

    return-object p0
.end method

.method private final uninstallUpdatePluginApp()Ljava/lang/Object;
    .locals 9

    const-string v0, "forName(...)"

    const-string v1, "PluginManagerExt"

    :try_start_0
    sget-object v2, Lmiui/systemui/plugins/PluginManagerExt;->Companion:Lmiui/systemui/plugins/PluginManagerExt$Companion;

    iget-object p0, p0, Lmiui/systemui/plugins/PluginManagerExt;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v3, "getPackageManager(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "miui.systemui.plugin"

    invoke-static {v2, p0, v3}, Lmiui/systemui/plugins/PluginManagerExt$Companion;->access$getAppVersionCode(Lmiui/systemui/plugins/PluginManagerExt$Companion;Landroid/content/pm/PackageManager;Ljava/lang/String;)I

    move-result v5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "uninstall "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "android.os.ServiceManager"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "getService"

    const-class v4, Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    const-string v6, "package"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, p0, v3, v4, v6}, Lmiui/systemui/plugins/PluginManagerExt$Companion;->callStaticObjectMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v3, "null cannot be cast to non-null type android.os.IBinder"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/os/IBinder;

    const-string v3, "android.content.pm.IPackageManager$Stub"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asInterface"

    const-class v4, Landroid/os/IBinder;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v2, v3, v0, v4, p0}, Lmiui/systemui/plugins/PluginManagerExt$Companion;->callStaticObjectMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const-string v4, "miui.systemui.plugin"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lmiui/systemui/plugins/PluginManagerExt$Companion;->access$deletePackageAsUser(Lmiui/systemui/plugins/PluginManagerExt$Companion;Ljava/lang/Object;Ljava/lang/String;ILandroid/content/pm/IPackageDeleteObserver;II)V

    sget-object p0, LL0/s;->a:LL0/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "uninstall failed."

    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final getNeedUninstallUpdateApp()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/plugins/PluginManagerExt;->needUninstallUpdateApp$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
