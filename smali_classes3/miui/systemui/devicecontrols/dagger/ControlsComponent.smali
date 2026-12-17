.class public final Lmiui/systemui/devicecontrols/dagger/ControlsComponent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/devicecontrols/dagger/ControlsComponent$Visibility;
    }
.end annotation

.annotation runtime Lmiui/systemui/devicecontrols/dagger/qualifiers/DeviceControlsScope;
.end annotation


# instance fields
.field private canShowWhileLockedSetting:Z

.field private final context:Landroid/content/Context;

.field private final featureEnabled:Z

.field private final lazyControlsController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final lazyControlsListingController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final lazyControlsUiController:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final lockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

.field private final secureSettings:Lmiui/systemui/util/settings/SecureSettings;

.field private final showWhileLockedObserver:Landroid/database/ContentObserver;

.field private final userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;LI0/a;LI0/a;LI0/a;Lcom/android/internal/widget/LockPatternUtils;Lcom/android/systemui/settings/UserTracker;Lmiui/systemui/util/settings/SecureSettings;)V
    .locals 1
    .param p1    # Z
        .annotation runtime Lmiui/systemui/devicecontrols/dagger/ControlsFeatureEnabled;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "Lcom/android/internal/widget/LockPatternUtils;",
            "Lcom/android/systemui/settings/UserTracker;",
            "Lmiui/systemui/util/settings/SecureSettings;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lazyControlsController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lazyControlsUiController"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lazyControlsListingController"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lockPatternUtils"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userTracker"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "secureSettings"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent;->featureEnabled:Z

    iput-object p2, p0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent;->context:Landroid/content/Context;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent;->lazyControlsController:LI0/a;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent;->lazyControlsUiController:LI0/a;

    iput-object p5, p0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent;->lazyControlsListingController:LI0/a;

    iput-object p6, p0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent;->lockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iput-object p7, p0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iput-object p8, p0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent;->secureSettings:Lmiui/systemui/util/settings/SecureSettings;

    new-instance p2, Lmiui/systemui/devicecontrols/dagger/ControlsComponent$showWhileLockedObserver$1;

    invoke-direct {p2, p0}, Lmiui/systemui/devicecontrols/dagger/ControlsComponent$showWhileLockedObserver$1;-><init>(Lmiui/systemui/devicecontrols/dagger/ControlsComponent;)V

    iput-object p2, p0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent;->showWhileLockedObserver:Landroid/database/ContentObserver;

    if-eqz p1, :cond_0

    sget-object p1, Lmiui/systemui/util/SmartDeviceUtils;->INSTANCE:Lmiui/systemui/util/SmartDeviceUtils;

    invoke-virtual {p1}, Lmiui/systemui/util/SmartDeviceUtils;->getURI_LOCKSCREEN_SMART_DEVICE_CONTROL()Landroid/net/Uri;

    move-result-object p1

    const/4 p3, 0x0

    invoke-interface {p8, p1, p3, p2}, Lmiui/systemui/util/settings/SettingsProxy;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/dagger/ControlsComponent;->updateShowWhileLocked()V

    :cond_0
    return-void
.end method

.method public static final synthetic access$updateShowWhileLocked(Lmiui/systemui/devicecontrols/dagger/ControlsComponent;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/devicecontrols/dagger/ControlsComponent;->updateShowWhileLocked()V

    return-void
.end method

.method private final getContentResolver()Landroid/content/ContentResolver;
    .locals 1

    iget-object p0, p0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "getContentResolver(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final updateShowWhileLocked()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent;->secureSettings:Lmiui/systemui/util/settings/SecureSettings;

    const-string v1, "lockscreen_smart_device_control"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lmiui/systemui/util/settings/SettingsProxy;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent;->canShowWhileLockedSetting:Z

    return-void
.end method


# virtual methods
.method public final getControlsController()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lmiui/systemui/devicecontrols/controller/ControlsController;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent;->featureEnabled:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent;->lazyControlsController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, "of(...)"

    :goto_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    const-string v0, "empty(...)"

    goto :goto_0

    :goto_1
    return-object p0
.end method

.method public final getControlsListingController()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lmiui/systemui/devicecontrols/management/ControlsListingController;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent;->featureEnabled:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent;->lazyControlsListingController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public final getControlsUiController()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lmiui/systemui/devicecontrols/ui/MiuiControlsUiController;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent;->featureEnabled:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent;->lazyControlsUiController:LI0/a;

    invoke-interface {p0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, "of(...)"

    :goto_0
    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    const-string v0, "empty(...)"

    goto :goto_0

    :goto_1
    return-object p0
.end method

.method public final getShowWhileLockedObserver()Landroid/database/ContentObserver;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent;->showWhileLockedObserver:Landroid/database/ContentObserver;

    return-object p0
.end method

.method public final isEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lmiui/systemui/devicecontrols/dagger/ControlsComponent;->featureEnabled:Z

    return p0
.end method
