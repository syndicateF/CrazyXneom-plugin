.class public final Lmiui/systemui/dagger/ContextModule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final pluginContext:Landroid/content/Context;

.field private sysUIContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "pluginContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dagger/ContextModule;->pluginContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final getSysUIContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/ContextModule;->sysUIContext:Landroid/content/Context;

    return-object p0
.end method

.method public final provideAutoDensityController()Lmiui/systemui/autodensity/AutoDensityController;
    .locals 0

    sget-object p0, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->INSTANCE:Lmiui/systemui/autodensity/AutoDensityControllerImpl;

    return-object p0
.end method

.method public final provideContentResolver(Landroid/content/Context;)Landroid/content/ContentResolver;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "getContentResolver(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dagger/ContextModule;->pluginContext:Landroid/content/Context;

    return-object p0
.end method

.method public final providePluginContext()Landroid/content/Context;
    .locals 0
    .annotation runtime Lmiui/systemui/dagger/qualifiers/Plugin;
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dagger/ContextModule;->pluginContext:Landroid/content/Context;

    return-object p0
.end method

.method public final providePluginLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0
    .annotation runtime Lmiui/systemui/dagger/qualifiers/Plugin;
    .end annotation

    sget-object p0, Lmiui/systemui/plugins/PluginInstanceManager;->INSTANCE:Lmiui/systemui/plugins/PluginInstanceManager;

    invoke-virtual {p0}, Lmiui/systemui/plugins/PluginInstanceManager;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    return-object p0
.end method

.method public final provideSystemUIContext()Landroid/content/Context;
    .locals 0
    .annotation runtime Lmiui/systemui/dagger/qualifiers/SystemUI;
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dagger/ContextModule;->sysUIContext:Landroid/content/Context;

    invoke-static {p0}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final provideUserManager(Landroid/content/Context;)Landroid/os/UserManager;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, Landroid/os/UserManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "getSystemService(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/os/UserManager;

    return-object p0
.end method

.method public final setSysUIContext(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lmiui/systemui/dagger/ContextModule;->sysUIContext:Landroid/content/Context;

    if-nez v0, :cond_0

    iput-object p1, p0, Lmiui/systemui/dagger/ContextModule;->sysUIContext:Landroid/content/Context;

    :cond_0
    return-void
.end method
