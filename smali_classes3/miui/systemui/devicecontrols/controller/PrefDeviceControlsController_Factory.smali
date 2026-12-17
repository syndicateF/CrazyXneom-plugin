.class public final Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LJ0/e;"
    }
.end annotation


# instance fields
.field private final bgExecutorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final contextProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final controlsControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final controlsListingControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final secureSettingsProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final userContextProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController_Factory;->contextProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController_Factory;->controlsControllerProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController_Factory;->controlsListingControllerProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController_Factory;->userContextProvider:LK0/a;

    iput-object p5, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController_Factory;->secureSettingsProvider:LK0/a;

    iput-object p6, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController_Factory;->bgExecutorProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController_Factory;"
        }
    .end annotation

    new-instance v7, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v7
.end method

.method public static newInstance(Landroid/content/Context;Lmiui/systemui/devicecontrols/controller/ControlsController;Lmiui/systemui/devicecontrols/management/ControlsListingController;Lcom/android/systemui/settings/UserContextProvider;Lmiui/systemui/util/settings/SecureSettings;Lmiui/systemui/util/concurrency/DelayableExecutor;)Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;
    .locals 8

    new-instance v7, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;-><init>(Landroid/content/Context;Lmiui/systemui/devicecontrols/controller/ControlsController;Lmiui/systemui/devicecontrols/management/ControlsListingController;Lcom/android/systemui/settings/UserContextProvider;Lmiui/systemui/util/settings/SecureSettings;Lmiui/systemui/util/concurrency/DelayableExecutor;)V

    return-object v7
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController_Factory;->get()Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;
    .locals 7

    .line 2
    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController_Factory;->contextProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController_Factory;->controlsControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmiui/systemui/devicecontrols/controller/ControlsController;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController_Factory;->controlsListingControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmiui/systemui/devicecontrols/management/ControlsListingController;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController_Factory;->userContextProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/systemui/settings/UserContextProvider;

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController_Factory;->secureSettingsProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmiui/systemui/util/settings/SecureSettings;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController_Factory;->bgExecutorProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lmiui/systemui/util/concurrency/DelayableExecutor;

    invoke-static/range {v1 .. v6}, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController_Factory;->newInstance(Landroid/content/Context;Lmiui/systemui/devicecontrols/controller/ControlsController;Lmiui/systemui/devicecontrols/management/ControlsListingController;Lcom/android/systemui/settings/UserContextProvider;Lmiui/systemui/util/settings/SecureSettings;Lmiui/systemui/util/concurrency/DelayableExecutor;)Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController;

    move-result-object p0

    return-object p0
.end method
