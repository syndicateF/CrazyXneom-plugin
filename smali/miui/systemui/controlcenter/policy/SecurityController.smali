.class public final Lmiui/systemui/controlcenter/policy/SecurityController;
.super Lmiui/systemui/settings/CurrentUserTracker;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/controlcenter/policy/SecurityController$Companion;,
        Lmiui/systemui/controlcenter/policy/SecurityController$SecurityControllerCallback;
    }
.end annotation


# static fields
.field private static final CA_CERT_LOADING_RETRY_TIME_IN_MS:I = 0x7530

.field public static final Companion:Lmiui/systemui/controlcenter/policy/SecurityController$Companion;

.field private static final NO_NETWORK:I = -0x1

.field private static final REGISTER_NETWORK_CALLBACK_METHOD:Ljava/lang/reflect/Method;

.field private static final REQUEST:Landroid/net/NetworkRequest;

.field private static final TAG:Ljava/lang/String; = "PluginSecurityController"

.field private static final VPN_BRANDED_META_DATA:Ljava/lang/String; = "com.android.systemui.IS_BRANDED"


# instance fields
.field private final bgExecutor:Ljava/util/concurrent/Executor;

.field private final bgHandler:Landroid/os/Handler;

.field private final broadcastDispatcher:Lmiui/systemui/broadcast/BroadcastDispatcher;

.field private final broadcastReceiver:Landroid/content/BroadcastReceiver;

.field private final callbacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/controlcenter/policy/SecurityController$SecurityControllerCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final connectivityManager:Landroid/net/ConnectivityManager;

.field private final context:Landroid/content/Context;

.field private currentUserID:I

.field private currentVpns:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/android/internal/net/VpnConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final devicePolicyManager:Landroid/app/admin/DevicePolicyManager;

.field private final hasCACerts:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

.field private final packageManager:Landroid/content/pm/PackageManager;

.field private final systemUIResourcesHelper:Lmiui/systemui/util/SystemUIResourcesHelper;

.field private final userManager:Landroid/os/UserManager;

.field private final vpnManager:Landroid/net/VpnManager;

.field private vpnUserId:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmiui/systemui/controlcenter/policy/SecurityController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/controlcenter/policy/SecurityController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/controlcenter/policy/SecurityController;->Companion:Lmiui/systemui/controlcenter/policy/SecurityController$Companion;

    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->clearCapabilities()Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    sput-object v0, Lmiui/systemui/controlcenter/policy/SecurityController;->REQUEST:Landroid/net/NetworkRequest;

    const-class v0, Landroid/net/NetworkRequest;

    const-class v1, Landroid/net/ConnectivityManager$NetworkCallback;

    filled-new-array {v0, v1}, [Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/net/ConnectivityManager;

    const-string v2, "registerNetworkCallback"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lmiui/systemui/controlcenter/policy/SecurityController;->REGISTER_NETWORK_CALLBACK_METHOD:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Ljava/util/concurrent/Executor;Lmiui/systemui/broadcast/BroadcastDispatcher;Lmiui/systemui/util/SystemUIResourcesHelper;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/SystemUI;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Executor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgExecutor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "broadcastDispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "systemUIResourcesHelper"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4}, Lmiui/systemui/settings/CurrentUserTracker;-><init>(Lmiui/systemui/broadcast/BroadcastDispatcher;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->bgHandler:Landroid/os/Handler;

    iput-object p3, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->bgExecutor:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->broadcastDispatcher:Lmiui/systemui/broadcast/BroadcastDispatcher;

    iput-object p5, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->systemUIResourcesHelper:Lmiui/systemui/util/SystemUIResourcesHelper;

    const-string p2, "device_policy"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type android.app.admin.DevicePolicyManager"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/app/admin/DevicePolicyManager;

    iput-object p2, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->devicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    const-string p2, "connectivity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/net/ConnectivityManager;

    iput-object p2, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->connectivityManager:Landroid/net/ConnectivityManager;

    const-class p2, Landroid/net/VpnManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/net/VpnManager;

    iput-object p2, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->vpnManager:Landroid/net/VpnManager;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->packageManager:Landroid/content/pm/PackageManager;

    const-string p2, "user"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.os.UserManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/os/UserManager;

    iput-object p1, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->userManager:Landroid/os/UserManager;

    new-instance p1, Lmiui/systemui/controlcenter/policy/SecurityController$broadcastReceiver$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/policy/SecurityController$broadcastReceiver$1;-><init>(Lmiui/systemui/controlcenter/policy/SecurityController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->broadcastReceiver:Landroid/content/BroadcastReceiver;

    new-instance p1, Lmiui/systemui/controlcenter/policy/SecurityController$networkCallback$1;

    invoke-direct {p1, p0}, Lmiui/systemui/controlcenter/policy/SecurityController$networkCallback$1;-><init>(Lmiui/systemui/controlcenter/policy/SecurityController;)V

    iput-object p1, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->callbacks:Ljava/util/ArrayList;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->currentVpns:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->hasCACerts:Landroid/util/ArrayMap;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/controlcenter/policy/SecurityController;I)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/controlcenter/policy/SecurityController;->refreshCACerts$lambda$10(Lmiui/systemui/controlcenter/policy/SecurityController;I)V

    return-void
.end method

.method public static final synthetic access$fireCallbacks(Lmiui/systemui/controlcenter/policy/SecurityController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/policy/SecurityController;->fireCallbacks()V

    return-void
.end method

.method public static final synthetic access$refreshCACerts(Lmiui/systemui/controlcenter/policy/SecurityController;I)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/controlcenter/policy/SecurityController;->refreshCACerts(I)V

    return-void
.end method

.method public static final synthetic access$updateState(Lmiui/systemui/controlcenter/policy/SecurityController;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/policy/SecurityController;->updateState()V

    return-void
.end method

.method private final fireCallbacks()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->callbacks:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->callbacks:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/controlcenter/policy/SecurityController$SecurityControllerCallback;

    invoke-interface {v1}, Lmiui/systemui/controlcenter/policy/SecurityController$SecurityControllerCallback;->onStateChanged()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object p0, LL0/s;->a:LL0/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method private final getDeviceAdminInfo(Landroid/content/ComponentName;)Landroid/app/admin/DeviceAdminInfo;
    .locals 4

    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Landroid/content/pm/ResolveInfo;

    invoke-direct {v1}, Landroid/content/pm/ResolveInfo;-><init>()V

    .line 3
    iget-object v2, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->packageManager:Landroid/content/pm/PackageManager;

    const/16 v3, 0x80

    invoke-virtual {v2, p1, v3}, Landroid/content/pm/PackageManager;->getReceiverInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    iput-object p1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 4
    new-instance p1, Landroid/app/admin/DeviceAdminInfo;

    iget-object p0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->context:Landroid/content/Context;

    invoke-direct {p1, p0, v1}, Landroid/app/admin/DeviceAdminInfo;-><init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    :catch_0
    return-object v0
.end method

.method private final getNameForVpnConfig(Lcom/android/internal/net/VpnConfig;Landroid/os/UserHandle;)Ljava/lang/String;
    .locals 2

    iget-boolean v0, p1, Lcom/android/internal/net/VpnConfig;->legacy:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->systemUIResourcesHelper:Lmiui/systemui/util/SystemUIResourcesHelper;

    const-string p1, "legacy_vpn_name"

    invoke-interface {p0, p1}, Lmiui/systemui/util/SystemUIResourcesHelper;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p1, Lcom/android/internal/net/VpnConfig;->user:Ljava/lang/String;

    :try_start_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p2}, Landroid/content/Context;->createPackageContextAsUser(Ljava/lang/String;ILandroid/os/UserHandle;)Landroid/content/Context;

    move-result-object p0

    const-string p2, "createPackageContextAsUser(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/android/internal/net/VpnConfig;->getVpnLabel(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Package "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not present"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PluginSecurityController"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private final getPackageNameForVpnConfig(Lcom/android/internal/net/VpnConfig;)Ljava/lang/String;
    .locals 0

    iget-boolean p0, p1, Lcom/android/internal/net/VpnConfig;->legacy:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lcom/android/internal/net/VpnConfig;->user:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method private final getProfileOwnerOrDeviceOwnerComponent()Landroid/content/ComponentName;
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/policy/SecurityController;->getProfileOwnerOrDeviceOwnerSupervisionComponent()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method private final getProfileOwnerOrDeviceOwnerSupervisionComponent()Landroid/content/ComponentName;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->devicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getProfileOwnerOrDeviceOwnerSupervisionComponent"

    const-class v2, Landroid/os/UserHandle;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->devicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    new-instance v2, Landroid/os/UserHandle;

    iget p0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->currentUserID:I

    invoke-direct {v2, p0}, Landroid/os/UserHandle;-><init>(I)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private final getWorkProfileUserId(I)I
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->userManager:Landroid/os/UserManager;

    invoke-virtual {p0, p1}, Landroid/os/UserManager;->getProfiles(I)Ljava/util/List;

    move-result-object p0

    const-string p1, "getProfiles(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/UserInfo;

    invoke-virtual {p1}, Landroid/content/pm/UserInfo;->isManagedProfile()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p1, Landroid/content/pm/UserInfo;->id:I

    return p0

    :cond_1
    const/16 p0, -0x2710

    return p0
.end method

.method private final isVpnPackageBranded(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->packageManager:Landroid/content/pm/PackageManager;

    const/16 v1, 0x80

    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p1, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p0, p0, 0x1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "com.android.systemui.IS_BRANDED"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method private final refreshCACerts(I)V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->bgExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lmiui/systemui/controlcenter/policy/a;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/controlcenter/policy/a;-><init>(Lmiui/systemui/controlcenter/policy/SecurityController;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final refreshCACerts$lambda$10(Lmiui/systemui/controlcenter/policy/SecurityController;I)V
    .locals 13

    const-string v0, "failed to get CA certs"

    const-string v1, "PluginSecurityController"

    const-string v2, "Refreshing CA Certs "

    const-string v3, "this$0"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->context:Landroid/content/Context;

    invoke-static {p1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/security/KeyChain;->bindAsUser(Landroid/content/Context;Landroid/os/UserHandle;)Landroid/security/KeyChain$KeyChainConnection;

    move-result-object v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v4}, Landroid/security/KeyChain$KeyChainConnection;->getService()Landroid/security/IKeyChainService;

    move-result-object v5

    invoke-interface {v5}, Landroid/security/IKeyChainService;->getUserCaAliases()Landroid/content/pm/StringParceledListSlice;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/pm/StringParceledListSlice;->getList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    new-instance v6, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-direct {v6, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v5, LL0/s;->a:LL0/s;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v4, v3}, LW0/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v7, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "PluginSecurityController"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lmiui/systemui/util/CommonUtils;->debugLog$default(Lmiui/systemui/util/CommonUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->hasCACerts:Landroid/util/ArrayMap;

    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Lmiui/systemui/controlcenter/policy/SecurityController;->fireCallbacks()V

    goto/16 :goto_6

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :catch_0
    move-exception v4

    goto :goto_2

    :catch_1
    move-exception v4

    goto :goto_4

    :catch_2
    move-exception v4

    goto/16 :goto_5

    :catchall_1
    move-exception v5

    goto :goto_1

    :catchall_2
    move-exception v5

    move-object v6, v3

    :goto_1
    :try_start_4
    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v7

    :try_start_5
    invoke-static {v4, v5}, LW0/a;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v7
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_4
    move-exception p1

    move-object v6, v3

    goto/16 :goto_7

    :catch_3
    move-exception v4

    move-object v6, v3

    goto :goto_2

    :catch_4
    move-exception v4

    move-object v6, v3

    goto :goto_4

    :catch_5
    move-exception v4

    move-object v6, v3

    goto :goto_5

    :goto_2
    :try_start_6
    invoke-static {v1, v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sget-object v7, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "PluginSecurityController"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lmiui/systemui/util/CommonUtils;->debugLog$default(Lmiui/systemui/util/CommonUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    :goto_3
    iget-object v1, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->hasCACerts:Landroid/util/ArrayMap;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_4
    :try_start_7
    invoke-static {v1, v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sget-object v7, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "PluginSecurityController"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lmiui/systemui/util/CommonUtils;->debugLog$default(Lmiui/systemui/util/CommonUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    goto :goto_3

    :goto_5
    :try_start_8
    invoke-static {v1, v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Landroid/util/Pair;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, p1, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    sget-object v7, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "PluginSecurityController"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lmiui/systemui/util/CommonUtils;->debugLog$default(Lmiui/systemui/util/CommonUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_0
    :goto_6
    return-void

    :goto_7
    sget-object v7, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "PluginSecurityController"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lmiui/systemui/util/CommonUtils;->debugLog$default(Lmiui/systemui/util/CommonUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz v6, :cond_1

    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/Boolean;

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->hasCACerts:Landroid/util/ArrayMap;

    invoke-static {v6}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iget-object v1, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lmiui/systemui/controlcenter/policy/SecurityController;->fireCallbacks()V

    :cond_2
    throw p1
.end method

.method private final updateState()V
    .locals 8

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object v1, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->userManager:Landroid/os/UserManager;

    invoke-virtual {v1}, Landroid/os/UserManager;->getUsers()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/UserInfo;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v4

    const-class v5, Landroid/net/VpnManager;

    const-string v6, "getVpnConfig"

    invoke-virtual {v5, v6, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    iget-object v6, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->vpnManager:Landroid/net/VpnManager;

    iget v7, v2, Landroid/content/pm/UserInfo;->id:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/internal/net/VpnConfig;

    if-eqz v4, :cond_0

    iget-object v6, v4, Lcom/android/internal/net/VpnConfig;->user:Ljava/lang/String;

    const-string v7, "com.miui.vpnsdkmanager"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v6, v4, Lcom/android/internal/net/VpnConfig;->legacy:Z

    if-eqz v6, :cond_2

    const-string v6, "getLegacyVpnInfo"

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iget-object v5, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->vpnManager:Landroid/net/VpnManager;

    iget v6, v2, Landroid/content/pm/UserInfo;->id:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/internal/net/LegacyVpnInfo;

    if-eqz v3, :cond_0

    iget v3, v3, Lcom/android/internal/net/LegacyVpnInfo;->state:I

    const/4 v5, 0x3

    if-eq v3, v5, :cond_2

    goto :goto_0

    :cond_2
    iget v2, v2, Landroid/content/pm/UserInfo;->id:I

    invoke-virtual {v0, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    iput-object v0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->currentVpns:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final addCallback(Lmiui/systemui/controlcenter/policy/SecurityController$SecurityControllerCallback;)V
    .locals 2

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->callbacks:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->callbacks:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iget-object p0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->callbacks:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final getCurrentUserInfo()Landroid/content/pm/UserInfo;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->userManager:Landroid/os/UserManager;

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/UserManager;->getUserInfo(I)Landroid/content/pm/UserInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getDeviceAdminInfo()Landroid/app/admin/DeviceAdminInfo;
    .locals 1

    .line 1
    invoke-direct {p0}, Lmiui/systemui/controlcenter/policy/SecurityController;->getProfileOwnerOrDeviceOwnerComponent()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/policy/SecurityController;->getDeviceAdminInfo(Landroid/content/ComponentName;)Landroid/app/admin/DeviceAdminInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getDeviceOwnerComponentOnAnyUser()Landroid/content/ComponentName;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->devicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p0}, Landroid/app/admin/DevicePolicyManager;->getDeviceOwnerComponentOnAnyUser()Landroid/content/ComponentName;

    move-result-object p0

    return-object p0
.end method

.method public final getDeviceOwnerName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->devicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p0}, Landroid/app/admin/DevicePolicyManager;->getDeviceOwnerNameOnAnyUser()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDeviceOwnerOrganizationName()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->devicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p0}, Landroid/app/admin/DevicePolicyManager;->getDeviceOwnerOrganizationName()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final getDeviceOwnerType(Landroid/content/ComponentName;)I
    .locals 3

    const-string v0, "admin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/content/ComponentName;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/app/admin/DevicePolicyManager;

    const-string v2, "getDeviceOwnerType"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object p0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->devicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final getIcon(Landroid/app/admin/DeviceAdminInfo;)Landroid/graphics/drawable/Drawable;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->packageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {p1, p0}, Landroid/app/admin/DeviceAdminInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getLabel(Landroid/app/admin/DeviceAdminInfo;)Ljava/lang/CharSequence;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->packageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {p1, p0}, Landroid/app/admin/DeviceAdminInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getPrimaryVpnName()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->currentVpns:Landroid/util/SparseArray;

    iget v1, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->vpnUserId:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/internal/net/VpnConfig;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/os/UserHandle;

    iget v2, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->vpnUserId:I

    invoke-direct {v1, v2}, Landroid/os/UserHandle;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lmiui/systemui/controlcenter/policy/SecurityController;->getNameForVpnConfig(Lcom/android/internal/net/VpnConfig;Landroid/os/UserHandle;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getProfileOwnerName()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->userManager:Landroid/os/UserManager;

    iget v1, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->currentUserID:I

    invoke-virtual {v0, v1}, Landroid/os/UserManager;->getProfileIdsWithDisabled(I)[I

    move-result-object v0

    const-string v1, "getProfileIdsWithDisabled(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, v0, v2

    iget-object v4, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->devicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {v4, v3}, Landroid/app/admin/DevicePolicyManager;->getProfileOwnerNameAsUser(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getWorkProfileOrganizationName()Ljava/lang/CharSequence;
    .locals 2

    iget v0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->currentUserID:I

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/policy/SecurityController;->getWorkProfileUserId(I)I

    move-result v0

    const/16 v1, -0x2710

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->devicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p0, v0}, Landroid/app/admin/DevicePolicyManager;->getOrganizationNameForUser(I)Ljava/lang/CharSequence;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final getWorkProfileVpnName()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->vpnUserId:I

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/policy/SecurityController;->getWorkProfileUserId(I)I

    move-result v0

    const/16 v1, -0x2710

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->currentVpns:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/internal/net/VpnConfig;

    if-eqz v1, :cond_1

    invoke-static {v0}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v0

    const-string v2, "of(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, v0}, Lmiui/systemui/controlcenter/policy/SecurityController;->getNameForVpnConfig(Lcom/android/internal/net/VpnConfig;Landroid/os/UserHandle;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public final hasCACertInCurrentUser()Z
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->hasCACerts:Landroid/util/ArrayMap;

    iget p0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->currentUserID:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hasCACertInWorkProfile()Z
    .locals 2

    iget v0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->currentUserID:I

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/policy/SecurityController;->getWorkProfileUserId(I)I

    move-result v0

    const/16 v1, -0x2710

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->hasCACerts:Landroid/util/ArrayMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hasProfileOwner()Z
    .locals 1

    iget-object v0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->devicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    iget p0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->currentUserID:I

    invoke-virtual {v0, p0}, Landroid/app/admin/DevicePolicyManager;->getProfileOwnerAsUser(I)Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hasWorkProfile()Z
    .locals 1

    iget v0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->currentUserID:I

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/policy/SecurityController;->getWorkProfileUserId(I)I

    move-result p0

    const/16 v0, -0x2710

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isDeviceManaged()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->devicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p0}, Landroid/app/admin/DevicePolicyManager;->isDeviceManaged()Z

    move-result p0

    return p0
.end method

.method public final isNetworkLoggingEnabled()Z
    .locals 1

    iget-object p0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->devicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/admin/DevicePolicyManager;->isNetworkLoggingEnabled(Landroid/content/ComponentName;)Z

    move-result p0

    return p0
.end method

.method public final isParentalControlsEnabled()Z
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/controlcenter/policy/SecurityController;->getProfileOwnerOrDeviceOwnerSupervisionComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isProfileOwnerOfOrganizationOwnedDevice()Z
    .locals 0

    iget-object p0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->devicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p0}, Landroid/app/admin/DevicePolicyManager;->isOrganizationOwnedDeviceWithManagedProfile()Z

    move-result p0

    return p0
.end method

.method public final isVpnBranded()Z
    .locals 2

    iget-object v0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->currentVpns:Landroid/util/SparseArray;

    iget v1, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->vpnUserId:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/internal/net/VpnConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/policy/SecurityController;->getPackageNameForVpnConfig(Lcom/android/internal/net/VpnConfig;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/policy/SecurityController;->isVpnPackageBranded(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final isVpnEnabled()Z
    .locals 6

    iget-object v0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->userManager:Landroid/os/UserManager;

    iget v1, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->vpnUserId:I

    invoke-virtual {v0, v1}, Landroid/os/UserManager;->getProfileIdsWithDisabled(I)[I

    move-result-object v0

    const-string v1, "getProfileIdsWithDisabled(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget v4, v0, v3

    iget-object v5, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->currentVpns:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/internal/net/VpnConfig;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final isVpnRestricted()Z
    .locals 3

    new-instance v0, Landroid/os/UserHandle;

    iget v1, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->currentUserID:I

    invoke-direct {v0, v1}, Landroid/os/UserHandle;-><init>(I)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->userManager:Landroid/os/UserManager;

    iget v2, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->currentUserID:I

    invoke-virtual {v1, v2}, Landroid/os/UserManager;->getUserInfo(I)Landroid/content/pm/UserInfo;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/pm/UserInfo;->isRestricted()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->userManager:Landroid/os/UserManager;

    const-string v1, "no_config_vpn"

    invoke-virtual {p0, v1, v0}, Landroid/os/UserManager;->hasUserRestriction(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final isWorkProfileOn()Z
    .locals 1

    iget v0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->currentUserID:I

    invoke-direct {p0, v0}, Lmiui/systemui/controlcenter/policy/SecurityController;->getWorkProfileUserId(I)I

    move-result v0

    invoke-static {v0}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->userManager:Landroid/os/UserManager;

    invoke-virtual {p0, v0}, Landroid/os/UserManager;->isQuietModeEnabled(Landroid/os/UserHandle;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final onPluginCreated()V
    .locals 6

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.security.action.TRUST_STORE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.USER_UNLOCKED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->broadcastDispatcher:Lmiui/systemui/broadcast/BroadcastDispatcher;

    iget-object v2, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->broadcastReceiver:Landroid/content/BroadcastReceiver;

    iget-object v3, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->bgHandler:Landroid/os/Handler;

    sget-object v4, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    const-string v5, "ALL"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0, v3, v4}, Lmiui/systemui/broadcast/BroadcastDispatcher;->registerReceiverWithHandler(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;Landroid/os/UserHandle;)V

    sget-object v0, Lmiui/systemui/controlcenter/policy/SecurityController;->REGISTER_NETWORK_CALLBACK_METHOD:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->connectivityManager:Landroid/net/ConnectivityManager;

    sget-object v2, Lmiui/systemui/controlcenter/policy/SecurityController;->REQUEST:Landroid/net/NetworkRequest;

    iget-object v3, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v0

    invoke-virtual {p0, v0}, Lmiui/systemui/controlcenter/policy/SecurityController;->onUserSwitched(I)V

    invoke-virtual {p0}, Lmiui/systemui/settings/CurrentUserTracker;->startTracking()V

    return-void
.end method

.method public final onPluginDestroyed()V
    .locals 2

    invoke-virtual {p0}, Lmiui/systemui/settings/CurrentUserTracker;->stopTracking()V

    iget-object v0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->connectivityManager:Landroid/net/ConnectivityManager;

    iget-object v1, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->networkCallback:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->broadcastDispatcher:Lmiui/systemui/broadcast/BroadcastDispatcher;

    iget-object p0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->broadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Lmiui/systemui/broadcast/BroadcastDispatcher;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onUserSwitched(I)V
    .locals 1

    iput p1, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->currentUserID:I

    iget-object v0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->userManager:Landroid/os/UserManager;

    invoke-virtual {v0, p1}, Landroid/os/UserManager;->getUserInfo(I)Landroid/content/pm/UserInfo;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/pm/UserInfo;->isRestricted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, Landroid/content/pm/UserInfo;->restrictedProfileParentId:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->currentUserID:I

    :goto_0
    iput p1, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->vpnUserId:I

    invoke-direct {p0}, Lmiui/systemui/controlcenter/policy/SecurityController;->fireCallbacks()V

    return-void
.end method

.method public final removeCallback(Lmiui/systemui/controlcenter/policy/SecurityController$SecurityControllerCallback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->callbacks:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lmiui/systemui/controlcenter/policy/SecurityController;->callbacks:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
