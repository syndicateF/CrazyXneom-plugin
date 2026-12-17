.class public final Lmiui/systemui/plugins/PluginInstanceManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lmiui/systemui/plugins/PluginInstanceManager;

.field private static final TAG:Ljava/lang/String; = "PluginInstanceManager"

.field private static final lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

.field private static final registeredPlugins:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmiui/systemui/plugins/PluginBase;",
            ">;"
        }
    .end annotation
.end field

.field private static final uiHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmiui/systemui/plugins/PluginInstanceManager;

    invoke-direct {v0}, Lmiui/systemui/plugins/PluginInstanceManager;-><init>()V

    sput-object v0, Lmiui/systemui/plugins/PluginInstanceManager;->INSTANCE:Lmiui/systemui/plugins/PluginInstanceManager;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lmiui/systemui/plugins/PluginInstanceManager;->registeredPlugins:Ljava/util/ArrayList;

    new-instance v1, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sput-object v1, Lmiui/systemui/plugins/PluginInstanceManager;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lmiui/systemui/plugins/PluginInstanceManager;->uiHandler:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LZ0/a;)V
    .locals 0

    invoke-static {p0}, Lmiui/systemui/plugins/PluginInstanceManager;->ensureMainThread$lambda$1(LZ0/a;)V

    return-void
.end method

.method public static final synthetic access$getRegisteredPlugins$p()Ljava/util/ArrayList;
    .locals 1

    sget-object v0, Lmiui/systemui/plugins/PluginInstanceManager;->registeredPlugins:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static final synthetic access$onCreate(Lmiui/systemui/plugins/PluginInstanceManager;Landroid/content/Context;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmiui/systemui/plugins/PluginInstanceManager;->onCreate(Landroid/content/Context;Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic access$onDestroy(Lmiui/systemui/plugins/PluginInstanceManager;)V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/plugins/PluginInstanceManager;->onDestroy()V

    return-void
.end method

.method private final ensureMainThread(LZ0/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LZ0/a;",
            ")V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, LZ0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, Lmiui/systemui/plugins/PluginInstanceManager;->uiHandler:Landroid/os/Handler;

    new-instance v0, Lmiui/systemui/plugins/a;

    invoke-direct {v0, p1}, Lmiui/systemui/plugins/a;-><init>(LZ0/a;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private static final ensureMainThread$lambda$1(LZ0/a;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LZ0/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private final onCreate(Landroid/content/Context;Landroid/content/Context;)V
    .locals 1

    new-instance p0, Lmiui/systemui/plugins/PluginManagerExt;

    invoke-direct {p0, p2}, Lmiui/systemui/plugins/PluginManagerExt;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lmiui/systemui/plugins/PluginManagerExt;->getNeedUninstallUpdateApp()Z

    move-result p0

    const-string v0, "PluginInstanceManager"

    if-eqz p0, :cond_0

    const-string p0, "onCreate: needUninstallUpdateApp"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string p0, "onCreated..."

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lmiui/systemui/util/ContextUtils;->INSTANCE:Lmiui/systemui/util/ContextUtils;

    invoke-virtual {p0, p2}, Lmiui/systemui/util/ContextUtils;->fixClassLoader(Landroid/content/Context;)Ljava/lang/Object;

    invoke-static {p1, p2}, Lmiui/systemui/dagger/PluginComponentFactory;->create(Landroid/content/Context;Landroid/content/Context;)V

    invoke-static {}, LI1/k;->b()LI1/k;

    move-result-object p0

    invoke-virtual {p0, p1}, LI1/k;->c(Landroid/content/Context;)V

    sget-object p0, LL1/a;->a:LL1/a;

    invoke-virtual {p0, p2}, LL1/a;->i(Landroid/content/Context;)V

    sget-object p0, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->INSTANCE:Lmiui/systemui/autodensity/AutoDensityControllerImpl;

    invoke-virtual {p0, p1, p2}, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->onCreate(Landroid/content/Context;Landroid/content/Context;)V

    sget-object p0, Lmiui/systemui/plugins/PluginInstanceManager;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    sget-object p0, Lmiui/systemui/util/DeviceUtils;->INSTANCE:Lmiui/systemui/util/DeviceUtils;

    invoke-static {}, Lmiui/systemui/dagger/PluginComponentFactory;->getInstance()Lmiui/systemui/dagger/PluginComponentFactory;

    move-result-object p1

    invoke-virtual {p1}, Lmiui/systemui/dagger/PluginComponentFactory;->getPluginComponent()Lmiui/systemui/dagger/PluginComponent;

    move-result-object p1

    invoke-interface {p1}, Lmiui/systemui/dagger/PluginComponent;->getSystemUIResourcesHelper()Lmiui/systemui/util/SystemUIResourcesHelper;

    move-result-object p1

    const-string p2, "getSystemUIResourcesHelper(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmiui/systemui/util/DeviceUtils;->updateForceMiddle(Lmiui/systemui/util/SystemUIResourcesHelper;)V

    sget-object p0, Lmiui/systemui/plugins/PluginActivityStarterModule;->INSTANCE:Lmiui/systemui/plugins/PluginActivityStarterModule;

    invoke-virtual {p0}, Lmiui/systemui/plugins/PluginActivityStarterModule;->onDestroy()V

    return-void
.end method

.method private final onDestroy()V
    .locals 1

    sget-object p0, Lmiui/systemui/plugins/PluginInstanceManager;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/LifecycleRegistry;->handleLifecycleEvent(Landroidx/lifecycle/Lifecycle$Event;)V

    sget-object p0, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->INSTANCE:Lmiui/systemui/autodensity/AutoDensityControllerImpl;

    invoke-virtual {p0}, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->onDestroy()V

    invoke-static {}, LI1/k;->b()LI1/k;

    move-result-object p0

    invoke-virtual {p0}, LI1/k;->a()V

    sget-object p0, Lmiui/systemui/widget/SmoothRoundDrawable;->Companion:Lmiui/systemui/widget/SmoothRoundDrawable$Companion;

    invoke-virtual {p0}, Lmiui/systemui/widget/SmoothRoundDrawable$Companion;->clearCache()V

    return-void
.end method


# virtual methods
.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    sget-object p0, Lmiui/systemui/plugins/PluginInstanceManager;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public final onPluginCreated(Lmiui/systemui/plugins/PluginBase;Landroid/content/Context;Landroid/content/Context;)V
    .locals 3

    const-string v0, "plugin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sysUIContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPluginCreated "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PluginInstanceManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lmiui/systemui/plugins/PluginInstanceManager$onPluginCreated$1;

    invoke-direct {v0, p2, p3, p1}, Lmiui/systemui/plugins/PluginInstanceManager$onPluginCreated$1;-><init>(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/plugins/PluginBase;)V

    invoke-direct {p0, v0}, Lmiui/systemui/plugins/PluginInstanceManager;->ensureMainThread(LZ0/a;)V

    return-void
.end method

.method public final onPluginDestroyed(Lmiui/systemui/plugins/PluginBase;)V
    .locals 3

    const-string v0, "plugin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPluginDestroyed "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PluginInstanceManager"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lmiui/systemui/plugins/PluginInstanceManager$onPluginDestroyed$1;

    invoke-direct {v0, p1}, Lmiui/systemui/plugins/PluginInstanceManager$onPluginDestroyed$1;-><init>(Lmiui/systemui/plugins/PluginBase;)V

    invoke-direct {p0, v0}, Lmiui/systemui/plugins/PluginInstanceManager;->ensureMainThread(LZ0/a;)V

    return-void
.end method
