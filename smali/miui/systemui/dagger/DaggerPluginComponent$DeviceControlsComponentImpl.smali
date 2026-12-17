.class final Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/devicecontrols/dagger/DeviceControlsComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/dagger/DaggerPluginComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeviceControlsComponentImpl"
.end annotation


# instance fields
.field private contextProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private controlActionCoordinatorImplProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private controlsBindingControllerImplProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private controlsControllerImplProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private controlsListingControllerImplProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private customIconCacheProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final deviceControlsComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;

.field private deviceControlsModelImplProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private editControlsModelControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private miuiControlsUiControllerImplProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private optionalOfControlsFavoritePersistenceWrapperProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

.field private prefDeviceControlsControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private viewHolderFactoryProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->deviceControlsComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;

    .line 4
    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    .line 5
    invoke-direct {p0, p2}, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic constructor <init>(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;Landroid/content/Context;Lmiui/systemui/dagger/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;-><init>(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;Landroid/content/Context;)V

    return-void
.end method

.method private initialize(Landroid/content/Context;)V
    .locals 12

    new-instance v0, LJ0/c;

    invoke-direct {v0}, LJ0/c;-><init>()V

    iput-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlsControllerImplProvider:LK0/a;

    invoke-static {p1}, LJ0/f;->a(Ljava/lang/Object;)LJ0/e;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->contextProvider:LK0/a;

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->v(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {v0}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->x(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {v1}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->E(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl_Factory;->create(LK0/a;LK0/a;LK0/a;)Lmiui/systemui/devicecontrols/management/ControlsListingControllerImpl_Factory;

    move-result-object p1

    invoke-static {p1}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlsListingControllerImplProvider:LK0/a;

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->v(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object v0

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->w(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object v1

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->y(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object v2

    invoke-static {}, Lmiui/systemui/plugins/PluginActivityStarterModule_ProvidesActivityStarterFactory;->create()Lmiui/systemui/plugins/PluginActivityStarterModule_ProvidesActivityStarterFactory;

    move-result-object v3

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideStatusBarStateControllerFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideStatusBarStateControllerFactory;

    move-result-object v4

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->d(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object v5

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->i(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;->create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/devicecontrols/ui/ControlActionCoordinatorImpl_Factory;

    move-result-object p1

    invoke-static {p1}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlActionCoordinatorImplProvider:LK0/a;

    invoke-static {}, Lmiui/systemui/devicecontrols/CustomIconCache_Factory;->create()Lmiui/systemui/devicecontrols/CustomIconCache_Factory;

    move-result-object p1

    invoke-static {p1}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->customIconCacheProvider:LK0/a;

    new-instance v2, LJ0/c;

    invoke-direct {v2}, LJ0/c;-><init>()V

    iput-object v2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->miuiControlsUiControllerImplProvider:LK0/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->contextProvider:LK0/a;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlsControllerImplProvider:LK0/a;

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideStatusBarStateControllerFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideStatusBarStateControllerFactory;

    move-result-object v3

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->y(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object v4

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->s(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;->create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/devicecontrols/management/EditControlsModelController_Factory;

    move-result-object p1

    invoke-static {p1}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->editControlsModelControllerProvider:LK0/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->contextProvider:LK0/a;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlsControllerImplProvider:LK0/a;

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->y(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object v2

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->s(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object v3

    invoke-static {}, Lmiui/systemui/plugins/PluginActivityStarterModule_ProvidesActivityStarterFactory;->create()Lmiui/systemui/plugins/PluginActivityStarterModule_ProvidesActivityStarterFactory;

    move-result-object v4

    iget-object v5, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->customIconCacheProvider:LK0/a;

    iget-object v6, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlActionCoordinatorImplProvider:LK0/a;

    iget-object v7, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->editControlsModelControllerProvider:LK0/a;

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideStatusBarStateControllerFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideStatusBarStateControllerFactory;

    move-result-object v8

    invoke-static/range {v0 .. v8}, Lmiui/systemui/devicecontrols/management/ViewHolderFactory_Factory;->create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/devicecontrols/management/ViewHolderFactory_Factory;

    move-result-object p1

    invoke-static {p1}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->viewHolderFactoryProvider:LK0/a;

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->miuiControlsUiControllerImplProvider:LK0/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlsControllerImplProvider:LK0/a;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->contextProvider:LK0/a;

    iget-object v2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {v2}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->y(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object v2

    iget-object v3, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {v3}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->s(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object v3

    iget-object v4, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlsListingControllerImplProvider:LK0/a;

    iget-object v5, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {v5}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->B(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object v5

    iget-object v6, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlActionCoordinatorImplProvider:LK0/a;

    invoke-static {}, Lmiui/systemui/plugins/PluginActivityStarterModule_ProvidesActivityStarterFactory;->create()Lmiui/systemui/plugins/PluginActivityStarterModule_ProvidesActivityStarterFactory;

    move-result-object v7

    iget-object v8, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->customIconCacheProvider:LK0/a;

    invoke-static {}, Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideStatusBarStateControllerFactory;->create()Lmiui/systemui/controlcenter/dagger/ControlCenterPluginInstance_ProvideStatusBarStateControllerFactory;

    move-result-object v9

    iget-object v10, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->viewHolderFactoryProvider:LK0/a;

    iget-object v11, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->editControlsModelControllerProvider:LK0/a;

    invoke-static/range {v0 .. v11}, Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;->create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/devicecontrols/ui/MiuiControlsUiControllerImpl_Factory;

    move-result-object v0

    invoke-static {v0}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object v0

    invoke-static {p1, v0}, LJ0/c;->a(LK0/a;LK0/a;)V

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->v(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {v0}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->s(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlsControllerImplProvider:LK0/a;

    iget-object v2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {v2}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->E(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl_Factory;->create(LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/devicecontrols/controller/ControlsBindingControllerImpl_Factory;

    move-result-object p1

    invoke-static {p1}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlsBindingControllerImplProvider:LK0/a;

    invoke-static {}, Lmiui/systemui/dagger/DaggerPluginComponent;->a()LK0/a;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->optionalOfControlsFavoritePersistenceWrapperProvider:LK0/a;

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlsControllerImplProvider:LK0/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {v0}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->C(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object v1

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {v0}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->v(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object v2

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {v0}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->s(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object v3

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {v0}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->y(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object v4

    iget-object v5, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->miuiControlsUiControllerImplProvider:LK0/a;

    iget-object v6, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlsBindingControllerImplProvider:LK0/a;

    iget-object v7, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlsListingControllerImplProvider:LK0/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {v0}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->d(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object v8

    iget-object v9, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->optionalOfControlsFavoritePersistenceWrapperProvider:LK0/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {v0}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->E(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object v10

    invoke-static/range {v1 .. v10}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;->create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl_Factory;

    move-result-object v0

    invoke-static {v0}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object v0

    invoke-static {p1, v0}, LJ0/c;->a(LK0/a;LK0/a;)V

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->v(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlsControllerImplProvider:LK0/a;

    iget-object v2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlsListingControllerImplProvider:LK0/a;

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->E(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object v3

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->b(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object v4

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->s(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController_Factory;->create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/devicecontrols/controller/PrefDeviceControlsController_Factory;

    move-result-object p1

    invoke-static {p1}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->prefDeviceControlsControllerProvider:LK0/a;

    iget-object v0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlsListingControllerImplProvider:LK0/a;

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->miuiControlsUiControllerImplProvider:LK0/a;

    iget-object v2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->controlsControllerImplProvider:LK0/a;

    iget-object v3, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {v3}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->s(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object v3

    invoke-static {p1, v0, v1, v2, v3}, Lmiui/systemui/devicecontrols/DeviceControlsModelImpl_Factory;->create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/devicecontrols/DeviceControlsModelImpl_Factory;

    move-result-object p1

    invoke-static {p1}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->deviceControlsModelImplProvider:LK0/a;

    return-void
.end method


# virtual methods
.method public getDeviceControlsModel()Lmiui/systemui/devicecontrols/DeviceControlsModel;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$DeviceControlsComponentImpl;->deviceControlsModelImplProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/devicecontrols/DeviceControlsModel;

    return-object p0
.end method
