.class final Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/flashlight/dagger/MiFlashlightComponent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmiui/systemui/dagger/DaggerPluginComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MiFlashlightComponentImpl"
.end annotation


# instance fields
.field private final miFlashlightComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;

.field private miFlashlightControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

.field private provideLifecycleProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private provideViewProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private rootViewProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private talkBackUtilsProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;Lmiui/systemui/flashlight/view/MiFlashlightLayout;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->miFlashlightComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;

    .line 4
    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    .line 5
    invoke-direct {p0, p2, p3}, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->initialize(Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;Lmiui/systemui/flashlight/view/MiFlashlightLayout;)V

    return-void
.end method

.method public synthetic constructor <init>(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;Lmiui/systemui/flashlight/view/MiFlashlightLayout;Lmiui/systemui/dagger/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;-><init>(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;Lmiui/systemui/flashlight/view/MiFlashlightLayout;)V

    return-void
.end method

.method private initialize(Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;Lmiui/systemui/flashlight/view/MiFlashlightLayout;)V
    .locals 7

    invoke-static {p2}, LJ0/f;->a(Ljava/lang/Object;)LJ0/e;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->rootViewProvider:LK0/a;

    invoke-static {p1, p2}, Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule_ProvideViewFactory;->create(Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;LK0/a;)Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule_ProvideViewFactory;

    move-result-object p2

    invoke-static {p2}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->provideViewProvider:LK0/a;

    iget-object p2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->rootViewProvider:LK0/a;

    invoke-static {p1, p2}, Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule_ProvideLifecycleFactory;->create(Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule;LK0/a;)Lmiui/systemui/flashlight/dagger/MiFlashlightComponentModule_ProvideLifecycleFactory;

    move-result-object p1

    invoke-static {p1}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->provideLifecycleProvider:LK0/a;

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->v(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object p1

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainHandlerFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainHandlerFactory;

    move-result-object p2

    invoke-static {p1, p2}, Lmiui/systemui/util/TalkBackUtils_Factory;->create(LK0/a;LK0/a;)Lmiui/systemui/util/TalkBackUtils_Factory;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->talkBackUtilsProvider:LK0/a;

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->v(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->rootViewProvider:LK0/a;

    iget-object v2, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->provideLifecycleProvider:LK0/a;

    iget-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->pluginComponentImpl:Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;

    invoke-static {p1}, Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;->l(Lmiui/systemui/dagger/DaggerPluginComponent$PluginComponentImpl;)LK0/a;

    move-result-object v3

    invoke-static {}, Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainHandlerFactory;->create()Lmiui/systemui/util/concurrency/ConcurrencyModule_ProvideMainHandlerFactory;

    move-result-object v4

    invoke-static {}, Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl_Factory;->create()Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl_Factory;

    move-result-object v5

    iget-object v6, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->talkBackUtilsProvider:LK0/a;

    invoke-static/range {v0 .. v6}, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/flashlight/MiFlashlightController_Factory;

    move-result-object p1

    invoke-static {p1}, LJ0/d;->b(LK0/a;)LK0/a;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->miFlashlightControllerProvider:LK0/a;

    return-void
.end method


# virtual methods
.method public createController()Lmiui/systemui/flashlight/MiFlashlightController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->miFlashlightControllerProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/flashlight/MiFlashlightController;

    return-object p0
.end method

.method public getRootView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/DaggerPluginComponent$MiFlashlightComponentImpl;->provideViewProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method
