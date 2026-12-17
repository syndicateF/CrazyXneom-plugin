.class public final Lmiui/systemui/devicecenter/DeviceCenterController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecenter/DeviceCenterController$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/devicecenter/DeviceCenterController$Companion;

.field public static final KEY_QUICK_CONTROL:Ljava/lang/String; = "quick_control_all_devices"

.field private static final MAX_DEVICE_COUNT:I = 0x7

.field public static final TAG:Ljava/lang/String; = "DeviceCenterController"

.field private static actionMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final bgLooper:Landroid/os/Looper;

.field private final context:Landroid/content/Context;

.field private controlCenterIsStart:Z

.field private final deviceCenterManager$delegate:LL0/d;

.field private final deviceCenterReceiver$delegate:LL0/d;

.field private final deviceCenterTracker:Lmiui/systemui/devicecenter/track/DeviceCenterTracker;

.field private final deviceList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/miui/circulate/device/api/DeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final listeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/devicecenter/DeviceCenterListener;",
            ">;"
        }
    .end annotation
.end field

.field private listening:Z

.field private mListening:Z

.field private final mPackageReceiver:Landroid/content/BroadcastReceiver;

.field private final resortDeviceFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final sharedPreferences:Landroid/content/SharedPreferences;

.field private final sortsProxy:Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;

.field private final uiExecutor:Ljava/util/concurrent/Executor;

.field private final wrapperList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/devicecenter/DeviceCenterController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/devicecenter/DeviceCenterController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/devicecenter/DeviceCenterController;->Companion:Lmiui/systemui/devicecenter/DeviceCenterController$Companion;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lmiui/systemui/devicecenter/DeviceCenterController;->actionMap:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Ljava/util/concurrent/Executor;Landroid/content/SharedPreferences;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Plugin;
        .end annotation
    .end param
    .param p2    # Landroid/os/Looper;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Executor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .param p4    # Landroid/content/SharedPreferences;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgLooper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiExecutor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharedPreferences"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->bgLooper:Landroid/os/Looper;

    iput-object p3, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->uiExecutor:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->sharedPreferences:Landroid/content/SharedPreferences;

    sget-object p1, Lg0/a;->i:Lg0/a;

    new-instance p2, Lmiui/systemui/devicecenter/DeviceCenterController$1;

    invoke-direct {p2, p0}, Lmiui/systemui/devicecenter/DeviceCenterController$1;-><init>(Lmiui/systemui/devicecenter/DeviceCenterController;)V

    invoke-virtual {p1, p2}, Lh0/b;->d(Lh0/d;)Z

    new-instance p1, Lmiui/systemui/devicecenter/DeviceCenterController$deviceCenterManager$2;

    invoke-direct {p1, p0}, Lmiui/systemui/devicecenter/DeviceCenterController$deviceCenterManager$2;-><init>(Lmiui/systemui/devicecenter/DeviceCenterController;)V

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->deviceCenterManager$delegate:LL0/d;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->deviceList:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->wrapperList:Ljava/util/ArrayList;

    new-instance p1, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;

    invoke-direct {p1}, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->sortsProxy:Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;

    new-instance p1, Lmiui/systemui/devicecenter/track/DeviceCenterTracker;

    invoke-direct {p1}, Lmiui/systemui/devicecenter/track/DeviceCenterTracker;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->deviceCenterTracker:Lmiui/systemui/devicecenter/track/DeviceCenterTracker;

    new-instance p1, Lmiui/systemui/devicecenter/DeviceCenterController$deviceCenterReceiver$2;

    invoke-direct {p1, p0}, Lmiui/systemui/devicecenter/DeviceCenterController$deviceCenterReceiver$2;-><init>(Lmiui/systemui/devicecenter/DeviceCenterController;)V

    invoke-static {p1}, LL0/e;->b(LZ0/a;)LL0/d;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->deviceCenterReceiver$delegate:LL0/d;

    new-instance p1, Lmiui/systemui/devicecenter/DeviceCenterController$mPackageReceiver$1;

    invoke-direct {p1, p0}, Lmiui/systemui/devicecenter/DeviceCenterController$mPackageReceiver$1;-><init>(Lmiui/systemui/devicecenter/DeviceCenterController;)V

    iput-object p1, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->mPackageReceiver:Landroid/content/BroadcastReceiver;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->resortDeviceFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->listeners:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/devicecenter/DeviceCenterController;Ljava/util/List;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/devicecenter/DeviceCenterController;->handleDeviceListUpdate$lambda$8(Lmiui/systemui/devicecenter/DeviceCenterController;Ljava/util/List;Z)V

    return-void
.end method

.method public static final synthetic access$getActionMap$cp()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lmiui/systemui/devicecenter/DeviceCenterController;->actionMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public static final synthetic access$getBgLooper$p(Lmiui/systemui/devicecenter/DeviceCenterController;)Landroid/os/Looper;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->bgLooper:Landroid/os/Looper;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lmiui/systemui/devicecenter/DeviceCenterController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getDeviceList$p(Lmiui/systemui/devicecenter/DeviceCenterController;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->deviceList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$handleDeviceListUpdate(Lmiui/systemui/devicecenter/DeviceCenterController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/devicecenter/DeviceCenterController;->handleDeviceListUpdate(Z)V

    return-void
.end method

.method public static final synthetic access$refreshDeviceControlsSettingsData(Lmiui/systemui/devicecenter/DeviceCenterController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/devicecenter/DeviceCenterController;->refreshDeviceControlsSettingsData(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setActionMap$cp(Ljava/util/HashMap;)V
    .locals 0

    sput-object p0, Lmiui/systemui/devicecenter/DeviceCenterController;->actionMap:Ljava/util/HashMap;

    return-void
.end method

.method public static final synthetic access$updateDeviceList(Lmiui/systemui/devicecenter/DeviceCenterController;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/devicecenter/DeviceCenterController;->updateDeviceList(Ljava/util/List;Z)V

    return-void
.end method

.method public static final synthetic access$updateSingleInfo(Lmiui/systemui/devicecenter/DeviceCenterController;Ljava/util/ArrayList;Lcom/miui/circulate/device/api/DeviceInfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/devicecenter/DeviceCenterController;->updateSingleInfo(Ljava/util/ArrayList;Lcom/miui/circulate/device/api/DeviceInfo;)V

    return-void
.end method

.method private final getDelayTime()J
    .locals 4

    sget-object v0, Lmiui/systemui/util/MiLinkController;->Companion:Lmiui/systemui/util/MiLinkController$Companion;

    invoke-virtual {v0}, Lmiui/systemui/util/MiLinkController$Companion;->getCameraUsageState()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDelayTime cameraUsageState: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DeviceCenterController"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lmiui/systemui/util/MiLinkController$Companion;->getCameraUsageState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-string p0, "cameraUsageState : CAMERA_USAGE_IN_USE"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x15e

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v3, "quick_control_all_devices"

    invoke-static {p0, v3, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    move v0, v1

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isQuickControl "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x1

    :goto_1
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x2

    goto :goto_1

    :goto_2
    return-wide v0
.end method

.method private final getDeviceCenterManager()Lcom/miui/circulate/device/api/DeviceControlManager;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->deviceCenterManager$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/miui/circulate/device/api/DeviceControlManager;

    return-object p0
.end method

.method private final getDeviceCenterReceiver()Lmiui/systemui/devicecenter/DeviceCenterController$deviceCenterReceiver$2$1;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->deviceCenterReceiver$delegate:LL0/d;

    invoke-interface {p0}, LL0/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/devicecenter/DeviceCenterController$deviceCenterReceiver$2$1;

    return-object p0
.end method

.method private final handleDeviceListUpdate(Z)V
    .locals 5

    iget-object v0, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->deviceList:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    new-instance v1, Lmiui/systemui/devicecenter/DeviceCenterController$handleDeviceListUpdate$lambda$4$$inlined$sortBy$1;

    invoke-direct {v1}, Lmiui/systemui/devicecenter/DeviceCenterController$handleDeviceListUpdate$lambda$4$$inlined$sortBy$1;-><init>()V

    invoke-static {v0, v1}, LM0/q;->r(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    iget-object v1, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->resortDeviceFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "resortFlag: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DeviceCenterController"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->sortsProxy:Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;

    invoke-virtual {v2, v0, v1}, Lmiui/systemui/devicecenter/devices/DeviceSortsProxy;->sortDevice(Ljava/util/ArrayList;Z)V

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->resortDeviceFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x7

    if-le v1, v3, :cond_2

    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    :cond_2
    const-string v1, "let(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/circulate/device/api/DeviceInfo;

    sget-object v3, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->Companion:Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper$Companion;

    invoke-static {v2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    iget-object v4, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->context:Landroid/content/Context;

    invoke-virtual {v3, v2, v4}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper$Companion;->create(Lcom/miui/circulate/device/api/DeviceInfo;Landroid/content/Context;)Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lmiui/systemui/devicecenter/a;

    invoke-direct {v2, p0, v1, p1}, Lmiui/systemui/devicecenter/a;-><init>(Lmiui/systemui/devicecenter/DeviceCenterController;Ljava/util/List;Z)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final handleDeviceListUpdate$lambda$8(Lmiui/systemui/devicecenter/DeviceCenterController;Ljava/util/List;Z)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->wrapperList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->wrapperList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->listeners:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/devicecenter/DeviceCenterListener;

    iget-object v1, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->wrapperList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lmiui/systemui/devicecenter/DeviceCenterListener;->onDeviceListChanged(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->deviceCenterTracker:Lmiui/systemui/devicecenter/track/DeviceCenterTracker;

    iget-object p0, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->wrapperList:Ljava/util/ArrayList;

    invoke-virtual {p1, p0, p2}, Lmiui/systemui/devicecenter/track/DeviceCenterTracker;->onDeviceFound(Ljava/util/List;Z)V

    return-void
.end method

.method private final refreshDeviceControlsSettingsData(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshDeviceControlsSettingsData packageName:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceCenterController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "miui_control_center_device_controller"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "com.milink.service.deviceworld"

    invoke-static {p0, v1, p1}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method private final updateDeviceList(Ljava/util/List;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/miui/circulate/device/api/DeviceInfo;",
            ">;Z)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDeviceListChange size = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceCenterController"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/miui/circulate/device/api/DeviceInfo;

    invoke-virtual {v3}, Lcom/miui/circulate/device/api/DeviceInfo;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/miui/circulate/device/api/DeviceInfo;->getDeviceType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/miui/circulate/device/api/DeviceInfo;->getIcon()Lcom/miui/circulate/device/api/Icon;

    move-result-object v6

    invoke-virtual {v3}, Lcom/miui/circulate/device/api/DeviceInfo;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/miui/circulate/device/api/DeviceInfo;->getState()I

    move-result v8

    invoke-virtual {v3}, Lcom/miui/circulate/device/api/DeviceInfo;->getBattery()Lcom/miui/circulate/device/api/BatteryInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/miui/circulate/device/api/BatteryInfo;->flat()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "title: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " type = "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " icon = "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " id = "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " state = "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " battery = "

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " \n"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "list content: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->deviceList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->deviceList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0, p2}, Lmiui/systemui/devicecenter/DeviceCenterController;->handleDeviceListUpdate(Z)V

    return-void
.end method

.method public static synthetic updateDeviceList$default(Lmiui/systemui/devicecenter/DeviceCenterController;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lmiui/systemui/devicecenter/DeviceCenterController;->updateDeviceList(Ljava/util/List;Z)V

    return-void
.end method

.method private final updateSingleInfo(Ljava/util/ArrayList;Lcom/miui/circulate/device/api/DeviceInfo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/miui/circulate/device/api/DeviceInfo;",
            ">;",
            "Lcom/miui/circulate/device/api/DeviceInfo;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x1

    if-ge v0, p0, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/miui/circulate/device/api/DeviceInfo;

    invoke-virtual {v2}, Lcom/miui/circulate/device/api/DeviceInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/miui/circulate/device/api/DeviceInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "replace index = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "  list size = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "DeviceCenterController"

    invoke-static {v2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-ne v0, v1, :cond_2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    if-ltz v0, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v0, p0, :cond_3

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p1, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public final addListener(Lmiui/systemui/devicecenter/DeviceCenterListener;)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->resortDeviceFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object p1, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->listeners:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0, v1}, Lmiui/systemui/devicecenter/DeviceCenterController;->setListening(Z)V

    :cond_0
    return-void
.end method

.method public final deviceClick(Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;Landroid/view/View;IILcom/android/systemui/plugins/ActivityStarter;)V
    .locals 6

    const-string v0, "deviceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activityStarter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->getType()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p0, p5}, Lmiui/systemui/devicecenter/DeviceCenterController;->isMijiaIotControl(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_0

    sget-object v0, Lmiui/systemui/util/CommonUtils;->INSTANCE:Lmiui/systemui/util/CommonUtils;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, p2

    move v2, p3

    invoke-static/range {v0 .. v5}, Lmiui/systemui/util/CommonUtils;->setBackgroundResourceEx$default(Lmiui/systemui/util/CommonUtils;Landroid/view/View;IZILjava/lang/Object;)V

    sget-object p3, Lmiui/systemui/devicecenter/DeviceCenterController;->Companion:Lmiui/systemui/devicecenter/DeviceCenterController$Companion;

    new-instance p5, Lmiui/systemui/devicecenter/DeviceCenterController$deviceClick$action$1;

    invoke-direct {p5, p2, p4}, Lmiui/systemui/devicecenter/DeviceCenterController$deviceClick$action$1;-><init>(Landroid/view/View;I)V

    invoke-virtual {p3, p2, p5}, Lmiui/systemui/devicecenter/DeviceCenterController$Companion;->getAction(Landroid/view/View;LZ0/a;)Ljava/lang/Runnable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 p4, 0x7d0

    invoke-virtual {p2, p3, p4, p5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmiui/systemui/devicecenter/DeviceCenterController;->stopDiscover()V

    :goto_0
    iget-object p0, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->context:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lmiui/systemui/devicecenter/devices/DeviceInfoWrapper;->performClicked(Landroid/content/Context;)V

    return-void
.end method

.method public final exitCard()V
    .locals 3

    sget-object p0, Lg0/a;->i:Lg0/a;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lg0/a;->E(Lg0/a;IILjava/lang/Object;)LL0/s;

    return-void
.end method

.method public final getControlCenterIsStart()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->controlCenterIsStart:Z

    return p0
.end method

.method public final getDeviceCenterTracker()Lmiui/systemui/devicecenter/track/DeviceCenterTracker;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->deviceCenterTracker:Lmiui/systemui/devicecenter/track/DeviceCenterTracker;

    return-object p0
.end method

.method public final getDevicesCacheTrackData()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->deviceCenterTracker:Lmiui/systemui/devicecenter/track/DeviceCenterTracker;

    invoke-virtual {p0}, Lmiui/systemui/devicecenter/track/DeviceCenterTracker;->getDevicesFromCache()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getDevicesTrackData()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecenter/track/DeviceFoundTimeRecord;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->deviceCenterTracker:Lmiui/systemui/devicecenter/track/DeviceCenterTracker;

    invoke-virtual {p0}, Lmiui/systemui/devicecenter/track/DeviceCenterTracker;->getDevices()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getListening()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->listening:Z

    return p0
.end method

.method public final isMijiaIotControl(Ljava/lang/String;)Z
    .locals 0

    const-string p0, "type"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string p0, "mijia_iot_control"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public final removeListener(Lmiui/systemui/devicecenter/DeviceCenterListener;)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->resortDeviceFlag:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    iget-object p1, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->listeners:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Lmiui/systemui/devicecenter/DeviceCenterController;->setListening(Z)V

    :cond_0
    return-void
.end method

.method public final setControlCenterIsStart(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->controlCenterIsStart:Z

    return-void
.end method

.method public final setListening(Z)V
    .locals 7

    iget-boolean v0, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->listening:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->listening:Z

    const-string v0, "DeviceCenterController"

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, ""

    const-string v2, "last_scan_data"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    new-instance v4, Li1/e;

    const-string v5, "^\\d{4}-\\d{2}-\\d{2}$"

    invoke-direct {v4, v5}, Li1/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Li1/e;->a(Ljava/lang/CharSequence;)Z

    move-result v4

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-static {p1}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    move-result-object p1

    iget-object v4, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-virtual {v1}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v2, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p1, v1}, Ljava/time/LocalDate;->isEqual(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_1
    move v3, v5

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-virtual {v1}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-direct {p0}, Lmiui/systemui/devicecenter/DeviceCenterController;->getDelayTime()J

    move-result-wide v1

    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deviceCenterManager start discover delayTime = "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v1, v2}, Lmiui/systemui/devicecenter/DeviceCenterController;->startDiscover(J)V

    goto :goto_4

    :cond_5
    const-string p0, "listen is null"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    return-void
.end method

.method public final setPackageChangeListening(Z)V
    .locals 2

    iget-boolean v0, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->mListening:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->mListening:Z

    if-eqz p1, :cond_1

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "package"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->context:Landroid/content/Context;

    iget-object p0, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->mPackageReceiver:Landroid/content/BroadcastReceiver;

    const/4 v1, 0x2

    invoke-virtual {v0, p0, p1, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->context:Landroid/content/Context;

    iget-object p0, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->mPackageReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :goto_0
    return-void
.end method

.method public final startDiscover(J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "startDiscover delay:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceCenterController"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/devicecenter/DeviceCenterController;->deviceCenterTracker:Lmiui/systemui/devicecenter/track/DeviceCenterTracker;

    invoke-virtual {v0, p1, p2}, Lmiui/systemui/devicecenter/track/DeviceCenterTracker;->recordStartSearchTime(J)V

    invoke-direct {p0}, Lmiui/systemui/devicecenter/DeviceCenterController;->getDeviceCenterManager()Lcom/miui/circulate/device/api/DeviceControlManager;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/devicecenter/DeviceCenterController;->getDeviceCenterReceiver()Lmiui/systemui/devicecenter/DeviceCenterController$deviceCenterReceiver$2$1;

    move-result-object p0

    invoke-virtual {v0, p1, p2, p0}, Lcom/miui/circulate/device/api/DeviceControlManager;->start(JLcom/miui/circulate/device/api/DeviceControlReceiver;)V

    return-void
.end method

.method public final stopDiscover()V
    .locals 2

    const-string v0, "DeviceCenterController"

    const-string v1, "stopDiscover"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lmiui/systemui/devicecenter/DeviceCenterController;->getDeviceCenterManager()Lcom/miui/circulate/device/api/DeviceControlManager;

    move-result-object v0

    invoke-direct {p0}, Lmiui/systemui/devicecenter/DeviceCenterController;->getDeviceCenterReceiver()Lmiui/systemui/devicecenter/DeviceCenterController$deviceCenterReceiver$2$1;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/miui/circulate/device/api/DeviceControlManager;->stop(Lcom/miui/circulate/device/api/DeviceControlReceiver;)V

    return-void
.end method
