.class public final Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/devicecontrols/controller/ControlsController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$Companion;
    }
.end annotation

.annotation runtime Lmiui/systemui/devicecontrols/dagger/qualifiers/DeviceControlsScope;
.end annotation


# static fields
.field public static final Companion:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$Companion;

.field private static final DEFAULT_ENABLED:I = 0x1

.field private static final MIHOME_STRUCTURE_CHANGED_ACTION:Ljava/lang/String; = "com.xiaomi.smarthome/homeChange"

.field private static final PERMISSION_SELF:Ljava/lang/String; = "com.android.systemui.permission.SELF"

.field public static final SUGGESTED_CONTROLS_PER_STRUCTURE:I = 0x10

.field public static final SUGGESTED_NORMAL_CONTROLS_PER_STRUCTURE:I = 0x32

.field public static final SUGGESTED_SENSE_CONTROLS_PER_STRUCTURE:I = 0x4

.field private static final TAG:Ljava/lang/String; = "ControlsControllerImpl"

.field private static final USER_CHANGE_RETRY_DELAY:J = 0x1f4L


# instance fields
.field private auxiliaryPersistenceWrapper:Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;

.field private final bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

.field private final bindingController:Lmiui/systemui/devicecontrols/controller/ControlsBindingController;

.field private final broadcastDispatcher:Lmiui/systemui/broadcast/BroadcastDispatcher;

.field private final context:Landroid/content/Context;

.field private currentUser:Landroid/os/UserHandle;

.field private final homeChangeReceiver:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$homeChangeReceiver$1;

.field private lastStructure:Ljava/lang/String;

.field private final listingCallback:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$listingCallback$1;

.field private final listingController:Lmiui/systemui/devicecontrols/management/ControlsListingController;

.field private loadingData:Z

.field private final mainExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

.field private final persistenceWrapper:Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;

.field private final restoreFinishedReceiver:Landroid/content/BroadcastReceiver;

.field private final seedingCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field private seedingInProgress:Z

.field private final settingObserver:Landroid/database/ContentObserver;

.field private final sysUIContext:Landroid/content/Context;

.field private final uiController:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;

.field private userChanging:Z

.field private userStructure:Lmiui/systemui/devicecontrols/controller/UserStructure;

.field private final userSwitchReceiver:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$userSwitchReceiver$1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->Companion:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/util/concurrency/DelayableExecutor;Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;Lmiui/systemui/devicecontrols/controller/ControlsBindingController;Lmiui/systemui/devicecontrols/management/ControlsListingController;Lmiui/systemui/broadcast/BroadcastDispatcher;Ljava/util/Optional;Lcom/android/systemui/settings/UserTracker;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/SystemUI;
        .end annotation
    .end param
    .param p3    # Lmiui/systemui/util/concurrency/DelayableExecutor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param
    .param p4    # Lmiui/systemui/util/concurrency/DelayableExecutor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/Context;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "Lmiui/systemui/util/concurrency/DelayableExecutor;",
            "Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;",
            "Lmiui/systemui/devicecontrols/controller/ControlsBindingController;",
            "Lmiui/systemui/devicecontrols/management/ControlsListingController;",
            "Lmiui/systemui/broadcast/BroadcastDispatcher;",
            "Ljava/util/Optional<",
            "Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;",
            ">;",
            "Lcom/android/systemui/settings/UserTracker;",
            ")V"
        }
    .end annotation

    const-string v0, "sysUIContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bgExecutor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainExecutor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bindingController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listingController"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "broadcastDispatcher"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "optionalWrapper"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userTracker"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->sysUIContext:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->context:Landroid/content/Context;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->mainExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    iput-object p5, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->uiController:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;

    iput-object p6, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->bindingController:Lmiui/systemui/devicecontrols/controller/ControlsBindingController;

    iput-object p7, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->listingController:Lmiui/systemui/devicecontrols/management/ControlsListingController;

    iput-object p8, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->broadcastDispatcher:Lmiui/systemui/broadcast/BroadcastDispatcher;

    const/4 p4, 0x1

    iput-boolean p4, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->userChanging:Z

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->seedingCallbacks:Ljava/util/List;

    invoke-interface {p10}, Lcom/android/systemui/settings/UserTracker;->getUserHandle()Landroid/os/UserHandle;

    move-result-object p4

    iput-object p4, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->currentUser:Landroid/os/UserHandle;

    const/4 p5, 0x0

    iput-boolean p5, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->userChanging:Z

    new-instance p5, Lmiui/systemui/devicecontrols/controller/UserStructure;

    invoke-direct {p5, p1, p2, p4}, Lmiui/systemui/devicecontrols/controller/UserStructure;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/os/UserHandle;)V

    iput-object p5, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->userStructure:Lmiui/systemui/devicecontrols/controller/UserStructure;

    new-instance p1, Lmiui/systemui/devicecontrols/controller/l;

    invoke-direct {p1, p0}, Lmiui/systemui/devicecontrols/controller/l;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    invoke-virtual {p9, p1}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "orElseGet(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->persistenceWrapper:Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;

    new-instance p1, Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;

    iget-object p2, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->userStructure:Lmiui/systemui/devicecontrols/controller/UserStructure;

    invoke-virtual {p2}, Lmiui/systemui/devicecontrols/controller/UserStructure;->getAuxiliaryFile()Ljava/io/File;

    move-result-object p2

    invoke-direct {p1, p2, p3}, Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;-><init>(Ljava/io/File;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->auxiliaryPersistenceWrapper:Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;

    new-instance p1, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$userSwitchReceiver$1;

    invoke-direct {p1, p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$userSwitchReceiver$1;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->userSwitchReceiver:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$userSwitchReceiver$1;

    new-instance p1, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$homeChangeReceiver$1;

    invoke-direct {p1, p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$homeChangeReceiver$1;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->homeChangeReceiver:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$homeChangeReceiver$1;

    new-instance p1, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$restoreFinishedReceiver$1;

    invoke-direct {p1, p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$restoreFinishedReceiver$1;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->restoreFinishedReceiver:Landroid/content/BroadcastReceiver;

    new-instance p1, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$settingObserver$1;

    invoke-direct {p1, p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$settingObserver$1;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->settingObserver:Landroid/database/ContentObserver;

    new-instance p1, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$listingCallback$1;

    invoke-direct {p1, p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$listingCallback$1;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->listingCallback:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$listingCallback$1;

    return-void
.end method

.method private static final _init_$lambda$0(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->userStructure:Lmiui/systemui/devicecontrols/controller/UserStructure;

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/controller/UserStructure;->getFile()Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v3, Landroid/app/backup/BackupManager;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->userStructure:Lmiui/systemui/devicecontrols/controller/UserStructure;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/UserStructure;->getUserContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v3, p0}, Landroid/app/backup/BackupManager;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1, v2, v3}, Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;-><init>(Ljava/io/File;Ljava/util/concurrent/Executor;Landroid/app/backup/BackupManager;)V

    return-object v0
.end method

.method public static synthetic a(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->removeStructures$lambda$4(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    return-void
.end method

.method public static final synthetic access$createRemovedStatus(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlInfo;Ljava/lang/CharSequence;Z)Lmiui/systemui/devicecontrols/ControlStatus;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->createRemovedStatus(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlInfo;Ljava/lang/CharSequence;Z)Lmiui/systemui/devicecontrols/ControlStatus;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$findRemoved(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/Set;Ljava/util/List;)Ljava/util/Set;
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->findRemoved(Ljava/util/Set;Ljava/util/List;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBgExecutor$p(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)Lmiui/systemui/util/concurrency/DelayableExecutor;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    return-object p0
.end method

.method public static final synthetic access$getBindingController$p(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)Lmiui/systemui/devicecontrols/controller/ControlsBindingController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->bindingController:Lmiui/systemui/devicecontrols/controller/ControlsBindingController;

    return-object p0
.end method

.method public static final synthetic access$getCurrentUser$p(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)Landroid/os/UserHandle;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->currentUser:Landroid/os/UserHandle;

    return-object p0
.end method

.method public static final synthetic access$getPersistenceWrapper$p(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->persistenceWrapper:Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;

    return-object p0
.end method

.method public static final synthetic access$getUiController$p(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->uiController:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;

    return-object p0
.end method

.method public static final synthetic access$getUserChanging$p(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->userChanging:Z

    return p0
.end method

.method public static final synthetic access$getUserStructure$p(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)Lmiui/systemui/devicecontrols/controller/UserStructure;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->userStructure:Lmiui/systemui/devicecontrols/controller/UserStructure;

    return-object p0
.end method

.method public static final synthetic access$handleMiHomeChange(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->handleMiHomeChange(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$resetFavorites(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->resetFavorites()V

    return-void
.end method

.method public static final synthetic access$setUserChanging$p(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->userChanging:Z

    return-void
.end method

.method public static final synthetic access$setValuesForUser(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Landroid/os/UserHandle;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->setValuesForUser(Landroid/os/UserHandle;)V

    return-void
.end method

.method public static final synthetic access$startSeeding(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/List;Ljava/util/function/Consumer;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->startSeeding(Ljava/util/List;Ljava/util/function/Consumer;Z)V

    return-void
.end method

.method private static final addFavorite$lambda$14(Landroid/content/ComponentName;Ljava/lang/CharSequence;Lmiui/systemui/devicecontrols/controller/ControlInfo;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V
    .locals 1

    const-string v0, "$componentName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$structureName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$controlInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/devicecontrols/controller/Favorites;->INSTANCE:Lmiui/systemui/devicecontrols/controller/Favorites;

    invoke-virtual {v0, p0, p1, p2}, Lmiui/systemui/devicecontrols/controller/Favorites;->addFavorite(Landroid/content/ComponentName;Ljava/lang/CharSequence;Lmiui/systemui/devicecontrols/controller/ControlInfo;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p3, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->persistenceWrapper:Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/Favorites;->getAllStructures()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;->storeFavorites(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private static final addSeedingFavoritesCallback$lambda$6(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/function/Consumer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->seedingInProgress:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->seedingCallbacks:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static synthetic b(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;
    .locals 0

    invoke-static {p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->_init_$lambda$0(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->addSeedingFavoritesCallback$lambda$6(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private final confirmAvailability()Z
    .locals 1

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->userChanging:Z

    if-eqz p0, :cond_0

    const-string p0, "ControlsControllerImpl"

    const-string v0, "Controls not available while user is changing"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final createRemovedStatus(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlInfo;Ljava/lang/CharSequence;Z)Lmiui/systemui/devicecontrols/ControlStatus;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/ComponentName;->hashCode()I

    move-result v1

    const/high16 v2, 0x4000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    new-instance v0, Landroid/service/controls/Control$StatelessBuilder;

    invoke-virtual {p2}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/service/controls/Control$StatelessBuilder;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {p2}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/service/controls/Control$StatelessBuilder;->setTitle(Ljava/lang/CharSequence;)Landroid/service/controls/Control$StatelessBuilder;

    move-result-object p0

    invoke-virtual {p2}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/service/controls/Control$StatelessBuilder;->setSubtitle(Ljava/lang/CharSequence;)Landroid/service/controls/Control$StatelessBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/service/controls/Control$StatelessBuilder;->setStructure(Ljava/lang/CharSequence;)Landroid/service/controls/Control$StatelessBuilder;

    move-result-object p0

    invoke-virtual {p2}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getDeviceType()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/service/controls/Control$StatelessBuilder;->setDeviceType(I)Landroid/service/controls/Control$StatelessBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/service/controls/Control$StatelessBuilder;->build()Landroid/service/controls/Control;

    move-result-object p0

    new-instance p2, Lmiui/systemui/devicecontrols/ControlStatus;

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/4 p3, 0x1

    invoke-direct {p2, p0, p1, p3, p4}, Lmiui/systemui/devicecontrols/ControlStatus;-><init>(Landroid/service/controls/Control;Landroid/content/ComponentName;ZZ)V

    return-object p2
.end method

.method public static synthetic createRemovedStatus$default(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlInfo;Ljava/lang/CharSequence;ZILjava/lang/Object;)Lmiui/systemui/devicecontrols/ControlStatus;
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->createRemovedStatus(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlInfo;Ljava/lang/CharSequence;Z)Lmiui/systemui/devicecontrols/ControlStatus;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Landroid/content/ComponentName;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->loadForComponent$lambda$5(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Landroid/content/ComponentName;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic e(Landroid/content/ComponentName;Ljava/lang/CharSequence;Lmiui/systemui/devicecontrols/controller/ControlInfo;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->removeFavorite$lambda$15(Landroid/content/ComponentName;Ljava/lang/CharSequence;Lmiui/systemui/devicecontrols/controller/ControlInfo;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    return-void
.end method

.method private final endSeedingCall(Z)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->seedingInProgress:Z

    const-string v0, "ControlsControllerImpl"

    const-string v1, "seeding end!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->seedingCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/function/Consumer;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->seedingCallbacks:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static synthetic f(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/List;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->seedFavoritesForComponents$lambda$7(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/List;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private final findRemoved(Ljava/util/Set;Ljava/util/List;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Landroid/service/controls/Control;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/service/controls/Control;

    invoke-virtual {v0}, Landroid/service/controls/Control;->getControlId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, LM0/L;->e(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ljava/util/List;LZ0/a;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->replaceFavoritesForComponent$lambda$17(Ljava/util/List;LZ0/a;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    return-void
.end method

.method public static synthetic getAuxiliaryPersistenceWrapper$miui_devicecontrols_release$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method

.method private final getContentResolver()Landroid/content/ContentResolver;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "getContentResolver(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic getRestoreFinishedReceiver$miui_devicecontrols_release$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method

.method public static synthetic getSettingObserver$miui_devicecontrols_release$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method

.method public static synthetic h(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->handleMiHomeChange$lambda$3$lambda$2(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    return-void
.end method

.method private final handleMiHomeChange(Ljava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->lastStructure:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v0, "com.xiaomi.smarthome/com.xiaomi.smarthome.controls.MiControlsProviderService"

    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/devicecontrols/controller/i;

    invoke-direct {v1, v0, p0}, Lmiui/systemui/devicecontrols/controller/i;-><init>(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->uiController:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;

    invoke-interface {p0, p1, v0}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;->switchAppOrStructure(Ljava/lang/CharSequence;Landroid/content/ComponentName;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final handleMiHomeChange$lambda$3$lambda$2(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V
    .locals 2

    const-string v0, "$componentName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/devicecontrols/controller/Favorites;->INSTANCE:Lmiui/systemui/devicecontrols/controller/Favorites;

    invoke-virtual {v0, p0}, Lmiui/systemui/devicecontrols/controller/Favorites;->removeStructures(Landroid/content/ComponentName;)V

    iget-object v1, p1, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->persistenceWrapper:Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/Favorites;->getAllStructures()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;->storeFavorites(Ljava/util/List;)V

    iget-object v0, p1, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->mainExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/devicecontrols/controller/p;

    invoke-direct {v1, p1, p0}, Lmiui/systemui/devicecontrols/controller/p;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Landroid/content/ComponentName;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final handleMiHomeChange$lambda$3$lambda$2$lambda$1(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Landroid/content/ComponentName;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->uiController:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;

    const-string v0, ""

    invoke-interface {p0, v0, p1}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;->switchAppOrStructure(Ljava/lang/CharSequence;Landroid/content/ComponentName;)V

    return-void
.end method

.method public static synthetic i(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Landroid/content/ComponentName;)V
    .locals 0

    invoke-static {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->handleMiHomeChange$lambda$3$lambda$2$lambda$1(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Landroid/content/ComponentName;)V

    return-void
.end method

.method public static synthetic j(Lmiui/systemui/devicecontrols/controller/StructureInfo;LZ0/a;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->replaceFavoritesForStructure$lambda$16(Lmiui/systemui/devicecontrols/controller/StructureInfo;LZ0/a;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    return-void
.end method

.method public static synthetic k(Landroid/content/ComponentName;Ljava/lang/CharSequence;Lmiui/systemui/devicecontrols/controller/ControlInfo;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->addFavorite$lambda$14(Landroid/content/ComponentName;Ljava/lang/CharSequence;Lmiui/systemui/devicecontrols/controller/ControlInfo;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    return-void
.end method

.method public static synthetic l(Landroid/content/ComponentName;Landroid/service/controls/Control;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->refreshStatus$lambda$18(Landroid/content/ComponentName;Landroid/service/controls/Control;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    return-void
.end method

.method private static final loadForComponent$lambda$5(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Landroid/content/ComponentName;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dataCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$cancelWrapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->loadForComponent(Landroid/content/ComponentName;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static final refreshStatus$lambda$18(Landroid/content/ComponentName;Landroid/service/controls/Control;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V
    .locals 1

    const-string v0, "$componentName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$control"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/devicecontrols/controller/Favorites;->INSTANCE:Lmiui/systemui/devicecontrols/controller/Favorites;

    invoke-static {p1}, LM0/l;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lmiui/systemui/devicecontrols/controller/Favorites;->updateControls(Landroid/content/ComponentName;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p2, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->persistenceWrapper:Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/Favorites;->getAllStructures()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;->storeFavorites(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private static final removeFavorite$lambda$15(Landroid/content/ComponentName;Ljava/lang/CharSequence;Lmiui/systemui/devicecontrols/controller/ControlInfo;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V
    .locals 1

    const-string v0, "$componentName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$structureName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$controlInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/devicecontrols/controller/Favorites;->INSTANCE:Lmiui/systemui/devicecontrols/controller/Favorites;

    invoke-virtual {v0, p0, p1, p2}, Lmiui/systemui/devicecontrols/controller/Favorites;->removeFavorite(Landroid/content/ComponentName;Ljava/lang/CharSequence;Lmiui/systemui/devicecontrols/controller/ControlInfo;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p3, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->persistenceWrapper:Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/Favorites;->getAllStructures()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;->storeFavorites(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private static final removeStructures$lambda$4(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V
    .locals 1

    const-string v0, "$componentName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/devicecontrols/controller/Favorites;->INSTANCE:Lmiui/systemui/devicecontrols/controller/Favorites;

    invoke-virtual {v0, p0}, Lmiui/systemui/devicecontrols/controller/Favorites;->removeStructures(Landroid/content/ComponentName;)V

    iget-object p0, p1, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->persistenceWrapper:Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/Favorites;->getAllStructures()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;->storeFavorites(Ljava/util/List;)V

    return-void
.end method

.method private static final replaceFavoritesForComponent$lambda$17(Ljava/util/List;LZ0/a;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V
    .locals 1

    const-string v0, "$structures"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/devicecontrols/controller/Favorites;->INSTANCE:Lmiui/systemui/devicecontrols/controller/Favorites;

    invoke-virtual {v0, p0}, Lmiui/systemui/devicecontrols/controller/Favorites;->replaceStructures(Ljava/util/List;)V

    invoke-interface {p1}, LZ0/a;->invoke()Ljava/lang/Object;

    iget-object p0, p2, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->persistenceWrapper:Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/Favorites;->getAllStructures()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;->storeFavorites(Ljava/util/List;)V

    return-void
.end method

.method private static final replaceFavoritesForStructure$lambda$16(Lmiui/systemui/devicecontrols/controller/StructureInfo;LZ0/a;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V
    .locals 1

    const-string v0, "$structureInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/devicecontrols/controller/Favorites;->INSTANCE:Lmiui/systemui/devicecontrols/controller/Favorites;

    invoke-virtual {v0, p0}, Lmiui/systemui/devicecontrols/controller/Favorites;->replaceControls(Lmiui/systemui/devicecontrols/controller/StructureInfo;)V

    invoke-interface {p1}, LZ0/a;->invoke()Ljava/lang/Object;

    iget-object p0, p2, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->persistenceWrapper:Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/Favorites;->getAllStructures()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;->storeFavorites(Ljava/util/List;)V

    return-void
.end method

.method private final resetFavorites()V
    .locals 1

    sget-object v0, Lmiui/systemui/devicecontrols/controller/Favorites;->INSTANCE:Lmiui/systemui/devicecontrols/controller/Favorites;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/Favorites;->clear()V

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->persistenceWrapper:Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;->readFavorites()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmiui/systemui/devicecontrols/controller/Favorites;->load(Ljava/util/List;)V

    return-void
.end method

.method private static final seedFavoritesForComponents$lambda$7(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/List;Ljava/util/function/Consumer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$componentNames"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->seedFavoritesForComponents(Ljava/util/List;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private final setValuesForUser(Landroid/os/UserHandle;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Changing to user: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ControlsControllerImpl"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->currentUser:Landroid/os/UserHandle;

    new-instance v0, Lmiui/systemui/devicecontrols/controller/UserStructure;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->sysUIContext:Landroid/content/Context;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->context:Landroid/content/Context;

    invoke-direct {v0, v1, v2, p1}, Lmiui/systemui/devicecontrols/controller/UserStructure;-><init>(Landroid/content/Context;Landroid/content/Context;Landroid/os/UserHandle;)V

    iput-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->userStructure:Lmiui/systemui/devicecontrols/controller/UserStructure;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->persistenceWrapper:Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/UserStructure;->getFile()Ljava/io/File;

    move-result-object v0

    new-instance v2, Landroid/app/backup/BackupManager;

    iget-object v3, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->userStructure:Lmiui/systemui/devicecontrols/controller/UserStructure;

    invoke-virtual {v3}, Lmiui/systemui/devicecontrols/controller/UserStructure;->getUserContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/app/backup/BackupManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0, v2}, Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;->changeFileAndBackupManager(Ljava/io/File;Landroid/app/backup/BackupManager;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->auxiliaryPersistenceWrapper:Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->userStructure:Lmiui/systemui/devicecontrols/controller/UserStructure;

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/controller/UserStructure;->getAuxiliaryFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;->changeFile(Ljava/io/File;)V

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->resetFavorites()V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->bindingController:Lmiui/systemui/devicecontrols/controller/ControlsBindingController;

    invoke-interface {v0, p1}, Lmiui/systemui/devicecontrols/util/UserAwareController;->changeUser(Landroid/os/UserHandle;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->listingController:Lmiui/systemui/devicecontrols/management/ControlsListingController;

    invoke-interface {v0, p1}, Lmiui/systemui/devicecontrols/util/UserAwareController;->changeUser(Landroid/os/UserHandle;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->userChanging:Z

    return-void
.end method

.method private final startSeeding(Ljava/util/List;Ljava/util/function/Consumer;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/ComponentName;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Lmiui/systemui/devicecontrols/controller/SeedResponse;",
            ">;Z)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    xor-int/lit8 p1, p3, 0x1

    invoke-direct {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->endSeedingCall(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ComponentName;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Beginning request to seed favorites for: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ControlsControllerImpl"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1, v1}, LM0/u;->G(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    iget-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->bindingController:Lmiui/systemui/devicecontrols/controller/ControlsBindingController;

    new-instance v1, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$startSeeding$1;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p2

    move-object v5, v0

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$startSeeding$1;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/function/Consumer;Landroid/content/ComponentName;Ljava/util/List;Z)V

    invoke-interface {p1, v0, v1}, Lmiui/systemui/devicecontrols/controller/ControlsBindingController;->bindAndLoadSuggested(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;)V

    return-void
.end method


# virtual methods
.method public action(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlInfo;Landroid/service/controls/actions/ControlAction;)V
    .locals 1

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->confirmAvailability()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->bindingController:Lmiui/systemui/devicecontrols/controller/ControlsBindingController;

    invoke-interface {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/controller/ControlsBindingController;->action(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlInfo;Landroid/service/controls/actions/ControlAction;)V

    return-void
.end method

.method public addFavorite(Landroid/content/ComponentName;Ljava/lang/CharSequence;Lmiui/systemui/devicecontrols/controller/ControlInfo;)V
    .locals 2

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "structureName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->confirmAvailability()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/devicecontrols/controller/g;

    invoke-direct {v1, p1, p2, p3, p0}, Lmiui/systemui/devicecontrols/controller/g;-><init>(Landroid/content/ComponentName;Ljava/lang/CharSequence;Lmiui/systemui/devicecontrols/controller/ControlInfo;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public addSeedingFavoritesCallback(Ljava/util/function/Consumer;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->seedingInProgress:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/devicecontrols/controller/f;

    invoke-direct {v1, p0, p1}, Lmiui/systemui/devicecontrols/controller/f;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/function/Consumer;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public countFavoritesForComponent(Landroid/content/ComponentName;)I
    .locals 0

    const-string p0, "componentName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lmiui/systemui/devicecontrols/controller/Favorites;->INSTANCE:Lmiui/systemui/devicecontrols/controller/Favorites;

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/controller/Favorites;->getControlsForComponent(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public create()V
    .locals 13

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->resetFavorites()V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->broadcastDispatcher:Lmiui/systemui/broadcast/BroadcastDispatcher;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->userSwitchReceiver:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$userSwitchReceiver$1;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.USER_SWITCHED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    sget-object v4, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    const-string v5, "ALL"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lmiui/systemui/broadcast/BroadcastDispatcher;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/util/concurrent/Executor;Landroid/os/UserHandle;)V

    iget-object v6, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->broadcastDispatcher:Lmiui/systemui/broadcast/BroadcastDispatcher;

    iget-object v7, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->homeChangeReceiver:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$homeChangeReceiver$1;

    new-instance v8, Landroid/content/IntentFilter;

    const-string v0, "com.xiaomi.smarthome/homeChange"

    invoke-direct {v8, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, Lmiui/systemui/broadcast/BroadcastDispatcher;->registerReceiver$default(Lmiui/systemui/broadcast/BroadcastDispatcher;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/util/concurrent/Executor;Landroid/os/UserHandle;ILjava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->listingController:Lmiui/systemui/devicecontrols/management/ControlsListingController;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->listingCallback:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$listingCallback$1;

    invoke-interface {v0, p0}, Lmiui/systemui/policy/CallbackController;->addCallback(Ljava/lang/Object;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->bindingController:Lmiui/systemui/devicecontrols/controller/ControlsBindingController;

    invoke-interface {v0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingController;->unbind()V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->broadcastDispatcher:Lmiui/systemui/broadcast/BroadcastDispatcher;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->userSwitchReceiver:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$userSwitchReceiver$1;

    invoke-virtual {v0, v1}, Lmiui/systemui/broadcast/BroadcastDispatcher;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->broadcastDispatcher:Lmiui/systemui/broadcast/BroadcastDispatcher;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->homeChangeReceiver:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$homeChangeReceiver$1;

    invoke-virtual {v0, v1}, Lmiui/systemui/broadcast/BroadcastDispatcher;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->listingController:Lmiui/systemui/devicecontrols/management/ControlsListingController;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->listingCallback:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$listingCallback$1;

    invoke-interface {v0, v1}, Lmiui/systemui/policy/CallbackController;->removeCallback(Ljava/lang/Object;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->listingController:Lmiui/systemui/devicecontrols/management/ControlsListingController;

    invoke-interface {v0}, Lmiui/systemui/devicecontrols/management/ControlsListingController;->release()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->seedingInProgress:Z

    invoke-virtual {p0, v0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->setLoadingData(Z)V

    return-void
.end method

.method public final getAuxiliaryPersistenceWrapper$miui_devicecontrols_release()Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->auxiliaryPersistenceWrapper:Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;

    return-object p0
.end method

.method public getCurrentUserId()I
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->currentUser:Landroid/os/UserHandle;

    invoke-virtual {p0}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p0

    return p0
.end method

.method public getFavorites()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/controller/StructureInfo;",
            ">;"
        }
    .end annotation

    sget-object p0, Lmiui/systemui/devicecontrols/controller/Favorites;->INSTANCE:Lmiui/systemui/devicecontrols/controller/Favorites;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/Favorites;->getAllStructures()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getFavoritesForComponent(Landroid/content/ComponentName;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            ")",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/controller/StructureInfo;",
            ">;"
        }
    .end annotation

    const-string p0, "componentName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lmiui/systemui/devicecontrols/controller/Favorites;->INSTANCE:Lmiui/systemui/devicecontrols/controller/Favorites;

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/controller/Favorites;->getStructuresForComponent(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getFavoritesForStructure(Landroid/content/ComponentName;Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "Ljava/lang/CharSequence;",
            ")",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/controller/ControlInfo;",
            ">;"
        }
    .end annotation

    const-string p0, "componentName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "structureName"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lmiui/systemui/devicecontrols/controller/Favorites;->INSTANCE:Lmiui/systemui/devicecontrols/controller/Favorites;

    new-instance v7, Lmiui/systemui/devicecontrols/controller/StructureInfo;

    invoke-static {}, LM0/m;->h()Ljava/util/List;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/devicecontrols/controller/StructureInfo;-><init>(Landroid/content/ComponentName;Ljava/lang/CharSequence;Ljava/util/List;ZILkotlin/jvm/internal/h;)V

    invoke-virtual {p0, v7}, Lmiui/systemui/devicecontrols/controller/Favorites;->getControlsForStructure(Lmiui/systemui/devicecontrols/controller/StructureInfo;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getLastStructure()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->lastStructure:Ljava/lang/String;

    return-object p0
.end method

.method public getLoadingData()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->loadingData:Z

    return p0
.end method

.method public getPreferredStructure()Lmiui/systemui/devicecontrols/controller/StructureInfo;
    .locals 1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->uiController:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;

    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->getFavorites()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Lmiui/systemui/devicecontrols/ui/ControlsUiController;->getPreferredStructure(Ljava/util/List;)Lmiui/systemui/devicecontrols/controller/StructureInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getRestoreFinishedReceiver$miui_devicecontrols_release()Landroid/content/BroadcastReceiver;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->restoreFinishedReceiver:Landroid/content/BroadcastReceiver;

    return-object p0
.end method

.method public final getSettingObserver$miui_devicecontrols_release()Landroid/database/ContentObserver;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->settingObserver:Landroid/database/ContentObserver;

    return-object p0
.end method

.method public loadForComponent(Landroid/content/ComponentName;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ComponentName;",
            "Ljava/util/function/Consumer<",
            "Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Runnable;",
            ">;)V"
        }
    .end annotation

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cancelWrapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->confirmAvailability()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->userChanging:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/devicecontrols/controller/e;

    invoke-direct {v1, p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/controller/e;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Landroid/content/ComponentName;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V

    const-wide/16 v2, 0x1f4

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Lmiui/systemui/util/concurrency/DelayableExecutor;->executeDelayed(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Runnable;

    :cond_0
    invoke-static {}, LM0/m;->h()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LM0/m;->h()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LM0/m;->h()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lmiui/systemui/devicecontrols/controller/ControlsControllerKt;->createLoadDataObject(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->bindingController:Lmiui/systemui/devicecontrols/controller/ControlsBindingController;

    new-instance v1, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$loadForComponent$2;

    invoke-direct {v1, p0, p1, p2}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$loadForComponent$2;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Landroid/content/ComponentName;Ljava/util/function/Consumer;)V

    invoke-interface {v0, p1, v1}, Lmiui/systemui/devicecontrols/controller/ControlsBindingController;->bindAndLoad(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p3, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public onActionResponse(Landroid/content/ComponentName;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->confirmAvailability()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->uiController:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;

    invoke-interface {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/ui/ControlsUiController;->onActionResponse(Landroid/content/ComponentName;Ljava/lang/String;I)V

    return-void
.end method

.method public refreshStatus(Landroid/content/ComponentName;Landroid/service/controls/Control;)V
    .locals 2

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "control"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->confirmAvailability()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ControlsControllerImpl"

    const-string p1, "Controls not available"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/service/controls/Control;->getStatus()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/devicecontrols/controller/j;

    invoke-direct {v1, p1, p2, p0}, Lmiui/systemui/devicecontrols/controller/j;-><init>(Landroid/content/ComponentName;Landroid/service/controls/Control;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->uiController:Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;

    invoke-static {p2}, LM0/l;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lmiui/systemui/devicecontrols/ui/ControlsUiController;->onRefreshState(Landroid/content/ComponentName;Ljava/util/List;)V

    return-void
.end method

.method public removeFavorite(Landroid/content/ComponentName;Ljava/lang/CharSequence;Lmiui/systemui/devicecontrols/controller/ControlInfo;)V
    .locals 2

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "structureName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "controlInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->confirmAvailability()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/devicecontrols/controller/o;

    invoke-direct {v1, p1, p2, p3, p0}, Lmiui/systemui/devicecontrols/controller/o;-><init>(Landroid/content/ComponentName;Ljava/lang/CharSequence;Lmiui/systemui/devicecontrols/controller/ControlInfo;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeStructures(Landroid/content/ComponentName;)V
    .locals 2

    const-string v0, "componentName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/devicecontrols/controller/h;

    invoke-direct {v1, p1, p0}, Lmiui/systemui/devicecontrols/controller/h;-><init>(Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public replaceFavoritesForComponent(Ljava/util/List;LZ0/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmiui/systemui/devicecontrols/controller/StructureInfo;",
            ">;",
            "LZ0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "structures"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runnable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->confirmAvailability()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/devicecontrols/controller/n;

    invoke-direct {v1, p1, p2, p0}, Lmiui/systemui/devicecontrols/controller/n;-><init>(Ljava/util/List;LZ0/a;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public replaceFavoritesForStructure(Lmiui/systemui/devicecontrols/controller/StructureInfo;LZ0/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/devicecontrols/controller/StructureInfo;",
            "LZ0/a;",
            ")V"
        }
    .end annotation

    const-string v0, "structureInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runnable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->confirmAvailability()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/devicecontrols/controller/m;

    invoke-direct {v1, p1, p2, p0}, Lmiui/systemui/devicecontrols/controller/m;-><init>(Lmiui/systemui/devicecontrols/controller/StructureInfo;LZ0/a;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public saveFavoritesForComponents(Ljava/util/List;Landroid/content/ComponentName;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/service/controls/Control;",
            ">;",
            "Landroid/content/ComponentName;",
            ")V"
        }
    .end annotation

    const-string v0, "controls"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/service/controls/Control;

    invoke-virtual {v3}, Landroid/service/controls/Control;->getStructure()Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, ""

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v0, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-static {v5}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    sget-object v6, Lmiui/systemui/devicecontrols/util/ControlsUtils;->INSTANCE:Lmiui/systemui/devicecontrols/util/ControlsUtils;

    invoke-virtual {v3}, Landroid/service/controls/Control;->getControlId()Ljava/lang/String;

    move-result-object v7

    const-string v9, "getControlId(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lmiui/systemui/devicecontrols/util/ControlsUtils;->checkSenseType(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x4

    if-ge v2, v6, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v7, v2, 0x32

    if-ge v6, v7, :cond_0

    new-instance v6, Lmiui/systemui/devicecontrols/controller/ControlInfo;

    invoke-virtual {v3}, Landroid/service/controls/Control;->getControlId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/service/controls/Control;->getTitle()Ljava/lang/CharSequence;

    move-result-object v12

    const-string v7, "getTitle(...)"

    invoke-static {v12, v7}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/service/controls/Control;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v13

    const-string v7, "getSubtitle(...)"

    invoke-static {v13, v7}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/service/controls/Control;->getZone()Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v3}, Landroid/service/controls/Control;->getDeviceType()I

    move-result v15

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, Lmiui/systemui/devicecontrols/controller/ControlInfo;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/List;

    sget-object v9, Lmiui/systemui/devicecontrols/controller/Favorites;->INSTANCE:Lmiui/systemui/devicecontrols/controller/Favorites;

    new-instance v10, Lmiui/systemui/devicecontrols/controller/StructureInfo;

    invoke-static {v3}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, v10

    move-object/from16 v2, p2

    invoke-direct/range {v1 .. v7}, Lmiui/systemui/devicecontrols/controller/StructureInfo;-><init>(Landroid/content/ComponentName;Ljava/lang/CharSequence;Ljava/util/List;ZILkotlin/jvm/internal/h;)V

    invoke-virtual {v9, v10}, Lmiui/systemui/devicecontrols/controller/Favorites;->replaceControls(Lmiui/systemui/devicecontrols/controller/StructureInfo;)V

    goto :goto_2

    :cond_5
    move-object/from16 v1, p0

    iget-object v0, v1, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->persistenceWrapper:Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;

    sget-object v1, Lmiui/systemui/devicecontrols/controller/Favorites;->INSTANCE:Lmiui/systemui/devicecontrols/controller/Favorites;

    invoke-virtual {v1}, Lmiui/systemui/devicecontrols/controller/Favorites;->getAllStructures()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;->storeFavorites(Ljava/util/List;)V

    return-void
.end method

.method public seedFavoritesForComponents(Ljava/util/List;Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/content/ComponentName;",
            ">;",
            "Ljava/util/function/Consumer<",
            "Lmiui/systemui/devicecontrols/controller/SeedResponse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "componentNames"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->confirmAvailability()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->userChanging:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->bgExecutor:Lmiui/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lmiui/systemui/devicecontrols/controller/k;

    invoke-direct {v1, p0, p1, p2}, Lmiui/systemui/devicecontrols/controller/k;-><init>(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/List;Ljava/util/function/Consumer;)V

    const-wide/16 p0, 0x1f4

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, p0, p1, p2}, Lmiui/systemui/util/concurrency/DelayableExecutor;->executeDelayed(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Runnable;

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ComponentName;

    new-instance v0, Lmiui/systemui/devicecontrols/controller/SeedResponse;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "getPackageName(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, v1}, Lmiui/systemui/devicecontrols/controller/SeedResponse;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p2, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->seedingInProgress:Z

    invoke-direct {p0, p1, p2, v1}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->startSeeding(Ljava/util/List;Ljava/util/function/Consumer;Z)V

    return-void
.end method

.method public final setAuxiliaryPersistenceWrapper$miui_devicecontrols_release(Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->auxiliaryPersistenceWrapper:Lmiui/systemui/devicecontrols/controller/AuxiliaryPersistenceWrapper;

    return-void
.end method

.method public final setLastStructure(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->lastStructure:Ljava/lang/String;

    return-void
.end method

.method public setLoadingData(Z)V
    .locals 0

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->loadingData:Z

    return-void
.end method

.method public subscribeToFavorites(Lmiui/systemui/devicecontrols/controller/StructureInfo;)V
    .locals 1

    const-string v0, "structureInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->confirmAvailability()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->bindingController:Lmiui/systemui/devicecontrols/controller/ControlsBindingController;

    invoke-interface {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsBindingController;->subscribe(Lmiui/systemui/devicecontrols/controller/StructureInfo;)V

    return-void
.end method

.method public unsubscribe()V
    .locals 1

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->confirmAvailability()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->bindingController:Lmiui/systemui/devicecontrols/controller/ControlsBindingController;

    invoke-interface {p0}, Lmiui/systemui/devicecontrols/controller/ControlsBindingController;->unsubscribe()V

    return-void
.end method
