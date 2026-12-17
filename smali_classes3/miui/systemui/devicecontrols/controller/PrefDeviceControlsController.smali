.class public final Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController$Companion;
    }
.end annotation

.annotation runtime Lmiui/systemui/devicecontrols/dagger/qualifiers/DeviceControlsScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController$Companion;

.field public static final PREFS_CONTROLS_FILE:Ljava/lang/String; = "controls_prefs"

.field public static final PREFS_CONTROLS_SEEDING_COMPLETED:Ljava/lang/String; = "SeedingCompleted"

.field private static final SEEDING_MAX:I = 0x2

.field private static final TAG:Ljava/lang/String; = "PreferDeviceControlsController"


# instance fields
.field private final bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

.field private cancelLoadRunnable:Ljava/lang/Runnable;

.field private final context:Landroid/content/Context;

.field private final controlsController:Lmiui/systemui/devicecontrols/controller/ControlsController;

.field private final controlsListingController:Lmiui/systemui/devicecontrols/management/ControlsListingController;

.field private listening:Z

.field private final listingCallback:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController$listingCallback$1;

.field private final secureSettings:Lmiui/systemui/util/settings/SecureSettings;

.field private final seededServices:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/content/ComponentName;",
            ">;"
        }
    .end annotation
.end field

.field private final userContextProvider:Lcom/android/systemui/settings/UserContextProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->Companion:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmiui/systemui/devicecontrols/controller/ControlsController;Lmiui/systemui/devicecontrols/management/ControlsListingController;Lcom/android/systemui/settings/UserContextProvider;Lmiui/systemui/util/settings/SecureSettings;Lmiui/systemui/util/concurrency/DelayableExecutor;)V
    .locals 1
    .param p6    # Lmiui/systemui/util/concurrency/DelayableExecutor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlsController"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlsListingController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userContextProvider"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secureSettings"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgExecutor"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->context:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->controlsController:Lmiui/systemui/devicecontrols/controller/ControlsController;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->controlsListingController:Lmiui/systemui/devicecontrols/management/ControlsListingController;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->userContextProvider:Lcom/android/systemui/settings/UserContextProvider;

    iput-object p5, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->secureSettings:Lmiui/systemui/util/settings/SecureSettings;

    iput-object p6, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->seededServices:Ljava/util/Set;

    new-instance p1, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController$listingCallback$1;

    invoke-direct {p1, p0}, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController$listingCallback$1;-><init>(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->listingCallback:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController$listingCallback$1;

    return-void
.end method

.method public static synthetic a(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->seedFavorites$lambda$7$lambda$6$lambda$5(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final synthetic access$getControlsController$p(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;)Lmiui/systemui/devicecontrols/controller/ControlsController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->controlsController:Lmiui/systemui/devicecontrols/controller/ControlsController;

    return-object p0
.end method

.method private final addPackageToSeededSet(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LM0/K;->b()Ljava/util/Set;

    move-result-object p0

    const-string v0, "SeedingCompleted"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-static {p0}, LM0/u;->j0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static synthetic b(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;Landroid/content/ComponentName;Landroid/content/SharedPreferences;Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->seedFavorites$lambda$7$lambda$6$lambda$4(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;Landroid/content/ComponentName;Landroid/content/SharedPreferences;Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;)V

    return-void
.end method

.method public static synthetic c(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;Landroid/content/ComponentName;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->seedFavorites$lambda$7$lambda$6$lambda$4$lambda$3(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;Landroid/content/ComponentName;Landroid/content/SharedPreferences;)V

    return-void
.end method

.method public static synthetic d(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;Landroid/content/SharedPreferences;Lmiui/systemui/devicecontrols/controller/SeedResponse;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->seedFavorites$lambda$7(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;Landroid/content/SharedPreferences;Lmiui/systemui/devicecontrols/controller/SeedResponse;)V

    return-void
.end method

.method private static final seedFavorites$lambda$7(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;Landroid/content/SharedPreferences;Lmiui/systemui/devicecontrols/controller/SeedResponse;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "response"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Controls seeded: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreferDeviceControlsController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Lmiui/systemui/devicecontrols/controller/SeedResponse;->getAccepted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lmiui/systemui/devicecontrols/controller/SeedResponse;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->addPackageToSeededSet(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "com.xiaomi.smarthome"

    invoke-virtual {p2}, Lmiui/systemui/devicecontrols/controller/SeedResponse;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "com.xiaomi.smarthome/com.xiaomi.smarthome.controls.MiControlsProviderService"

    invoke-static {p2}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->controlsController:Lmiui/systemui/devicecontrols/controller/ControlsController;

    new-instance v1, Lmiui/systemui/devicecontrols/controller/A;

    invoke-direct {v1, p0, p2, p1}, Lmiui/systemui/devicecontrols/controller/A;-><init>(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;Landroid/content/ComponentName;Landroid/content/SharedPreferences;)V

    new-instance p1, Lmiui/systemui/devicecontrols/controller/B;

    invoke-direct {p1, p0}, Lmiui/systemui/devicecontrols/controller/B;-><init>(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;)V

    invoke-interface {v0, p2, v1, p1}, Lmiui/systemui/devicecontrols/controller/ControlsController;->loadForComponent(Landroid/content/ComponentName;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final seedFavorites$lambda$7$lambda$6$lambda$4(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;Landroid/content/ComponentName;Landroid/content/SharedPreferences;Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3}, Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;->getErrorOnLoad()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "PreferDeviceControlsController"

    const-string p1, "loadForComponent when seeding ERROR!"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/devicecontrols/controller/D;

    invoke-direct {v1, p0, p3, p1, p2}, Lmiui/systemui/devicecontrols/controller/D;-><init>(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;Landroid/content/ComponentName;Landroid/content/SharedPreferences;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final seedFavorites$lambda$7$lambda$6$lambda$4$lambda$3(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;Landroid/content/ComponentName;Landroid/content/SharedPreferences;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$componentName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->controlsController:Lmiui/systemui/devicecontrols/controller/ControlsController;

    invoke-interface {p1}, Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;->getAllControls()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/devicecontrols/ControlStatus;

    invoke-virtual {v3}, Lmiui/systemui/devicecontrols/ControlStatus;->getControl()Landroid/service/controls/Control;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2, p2}, Lmiui/systemui/devicecontrols/controller/ControlsController;->saveFavoritesForComponents(Ljava/util/List;Landroid/content/ComponentName;)V

    invoke-interface {p1}, Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;->getAllControls()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getPackageName(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p1}, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->addPackageToSeededSet(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static final seedFavorites$lambda$7$lambda$6$lambda$5(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->cancelLoadRunnable:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->cancelLoadRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->controlsListingController:Lmiui/systemui/devicecontrols/management/ControlsListingController;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->listingCallback:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController$listingCallback$1;

    invoke-interface {v0, v1}, Lmiui/systemui/policy/CallbackController;->removeCallback(Ljava/lang/Object;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->controlsListingController:Lmiui/systemui/devicecontrols/management/ControlsListingController;

    invoke-interface {p0}, Lmiui/systemui/devicecontrols/management/ControlsListingController;->release()V

    return-void
.end method

.method public final getListening()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->listening:Z

    return p0
.end method

.method public final seedFavorites(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmiui/systemui/devicecontrols/ControlsServiceInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "serviceInfos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmiui/systemui/devicecontrols/R$array;->config_controlsPreferredPackages:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->userContextProvider:Lcom/android/systemui/settings/UserContextProvider;

    invoke-interface {v1}, Lcom/android/systemui/settings/UserContextProvider;->getUserContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "controls_prefs"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "SeedingCompleted"

    invoke-static {}, LM0/K;->b()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "componentName"

    if-eqz v6, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lmiui/systemui/devicecontrols/ControlsServiceInfo;

    iget-object v9, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->seededServices:Ljava/util/Set;

    iget-object v10, v8, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->componentName:Landroid/content/ComponentName;

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->seededServices:Ljava/util/Set;

    iget-object v8, v8, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->componentName:Landroid/content/ComponentName;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-nez v9, :cond_0

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    array-length p1, v0

    const/4 v6, 0x2

    invoke-static {v6, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const-string v6, "PreferDeviceControlsController"

    if-ge v3, p1, :cond_6

    aget-object p1, v0, v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "seed packages: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmiui/systemui/devicecontrols/ControlsServiceInfo;

    iget-object v9, v8, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v9}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-object v9, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->controlsController:Lmiui/systemui/devicecontrols/controller/ControlsController;

    iget-object v10, v8, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->componentName:Landroid/content/ComponentName;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9, v10}, Lmiui/systemui/devicecontrols/controller/ControlsController;->getFavoritesForComponent(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2

    :cond_3
    iget-object v9, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->controlsController:Lmiui/systemui/devicecontrols/controller/ControlsController;

    iget-object v10, v8, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->componentName:Landroid/content/ComponentName;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v9, v10}, Lmiui/systemui/devicecontrols/controller/ControlsController;->countFavoritesForComponent(Landroid/content/ComponentName;)I

    move-result v9

    if-lez v9, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-direct {p0, v1, p1}, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->addPackageToSeededSet(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object v8, v8, Lmiui/systemui/devicecontrols/management/DefaultAppInfo;->componentName:Landroid/content/ComponentName;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "componentsToSeed size :"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    return-void

    :cond_7
    iget-object p1, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->controlsController:Lmiui/systemui/devicecontrols/controller/ControlsController;

    new-instance v0, Lmiui/systemui/devicecontrols/controller/C;

    invoke-direct {v0, p0, v1}, Lmiui/systemui/devicecontrols/controller/C;-><init>(Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;Landroid/content/SharedPreferences;)V

    invoke-interface {p1, v4, v0}, Lmiui/systemui/devicecontrols/controller/ControlsController;->seedFavoritesForComponents(Ljava/util/List;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final setListening(Z)V
    .locals 1

    iget-boolean v0, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->listening:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->listening:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->controlsListingController:Lmiui/systemui/devicecontrols/management/ControlsListingController;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->listingCallback:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController$listingCallback$1;

    invoke-interface {p1, p0}, Lmiui/systemui/policy/CallbackController;->addCallback(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->controlsListingController:Lmiui/systemui/devicecontrols/management/ControlsListingController;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;->listingCallback:Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController$listingCallback$1;

    invoke-interface {p1, p0}, Lmiui/systemui/policy/CallbackController;->removeCallback(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
