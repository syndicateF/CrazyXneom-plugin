.class final Lmiui/systemui/plugins/PluginInstanceManager$onPluginCreated$1;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LZ0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/plugins/PluginInstanceManager;->onPluginCreated(Lmiui/systemui/plugins/PluginBase;Landroid/content/Context;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LZ0/a;"
    }
.end annotation


# instance fields
.field final synthetic $plugin:Lmiui/systemui/plugins/PluginBase;

.field final synthetic $pluginContext:Landroid/content/Context;

.field final synthetic $sysUIContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Lmiui/systemui/plugins/PluginBase;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/plugins/PluginInstanceManager$onPluginCreated$1;->$sysUIContext:Landroid/content/Context;

    iput-object p2, p0, Lmiui/systemui/plugins/PluginInstanceManager$onPluginCreated$1;->$pluginContext:Landroid/content/Context;

    iput-object p3, p0, Lmiui/systemui/plugins/PluginInstanceManager$onPluginCreated$1;->$plugin:Lmiui/systemui/plugins/PluginBase;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/plugins/PluginInstanceManager$onPluginCreated$1;->invoke()V

    sget-object p0, LL0/s;->a:LL0/s;

    return-object p0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    invoke-static {}, Lmiui/systemui/plugins/PluginInstanceManager;->access$getRegisteredPlugins$p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object v0, Lmiui/systemui/plugins/PluginInstanceManager;->INSTANCE:Lmiui/systemui/plugins/PluginInstanceManager;

    iget-object v1, p0, Lmiui/systemui/plugins/PluginInstanceManager$onPluginCreated$1;->$sysUIContext:Landroid/content/Context;

    iget-object v2, p0, Lmiui/systemui/plugins/PluginInstanceManager$onPluginCreated$1;->$pluginContext:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lmiui/systemui/plugins/PluginInstanceManager;->access$onCreate(Lmiui/systemui/plugins/PluginInstanceManager;Landroid/content/Context;Landroid/content/Context;)V

    .line 4
    :cond_0
    sget-object v0, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->INSTANCE:Lmiui/systemui/autodensity/AutoDensityControllerImpl;

    iget-object v1, p0, Lmiui/systemui/plugins/PluginInstanceManager$onPluginCreated$1;->$pluginContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lmiui/systemui/autodensity/AutoDensityControllerImpl;->replacePluginContextResources(Landroid/content/Context;)V

    .line 5
    invoke-static {}, Lmiui/systemui/plugins/PluginInstanceManager;->access$getRegisteredPlugins$p()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/plugins/PluginInstanceManager$onPluginCreated$1;->$plugin:Lmiui/systemui/plugins/PluginBase;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    sget-object v0, Lmiui/systemui/plugins/PluginActivityStarterModule;->INSTANCE:Lmiui/systemui/plugins/PluginActivityStarterModule;

    iget-object p0, p0, Lmiui/systemui/plugins/PluginInstanceManager$onPluginCreated$1;->$plugin:Lmiui/systemui/plugins/PluginBase;

    invoke-virtual {v0, p0}, Lmiui/systemui/plugins/PluginActivityStarterModule;->onPluginConnected(Lmiui/systemui/plugins/PluginBase;)V

    return-void
.end method
