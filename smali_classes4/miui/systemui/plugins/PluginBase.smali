.class public Lmiui/systemui/plugins/PluginBase;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/content/Context;Landroid/content/Context;)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    sget-object v0, Lmiui/systemui/plugins/PluginInstanceManager;->INSTANCE:Lmiui/systemui/plugins/PluginInstanceManager;

    invoke-static {p1}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/jvm/internal/o;->d(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, p1, p2}, Lmiui/systemui/plugins/PluginInstanceManager;->onPluginCreated(Lmiui/systemui/plugins/PluginBase;Landroid/content/Context;Landroid/content/Context;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    sget-object v0, Lmiui/systemui/plugins/PluginInstanceManager;->INSTANCE:Lmiui/systemui/plugins/PluginInstanceManager;

    invoke-virtual {v0, p0}, Lmiui/systemui/plugins/PluginInstanceManager;->onPluginDestroyed(Lmiui/systemui/plugins/PluginBase;)V

    return-void
.end method
