.class public final Lmiui/systemui/util/kotlin/CoroutinesModule_PluginBackgroundScopeFactory;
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
.field private final dispatcherContextProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final pluginScopeProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/util/kotlin/CoroutinesModule_PluginBackgroundScopeFactory;->pluginScopeProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/util/kotlin/CoroutinesModule_PluginBackgroundScopeFactory;->dispatcherContextProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;)Lmiui/systemui/util/kotlin/CoroutinesModule_PluginBackgroundScopeFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/util/kotlin/CoroutinesModule_PluginBackgroundScopeFactory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/util/kotlin/CoroutinesModule_PluginBackgroundScopeFactory;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/util/kotlin/CoroutinesModule_PluginBackgroundScopeFactory;-><init>(LK0/a;LK0/a;)V

    return-object v0
.end method

.method public static pluginBackgroundScope(Lj1/E;LP0/g;)Lj1/E;
    .locals 1

    sget-object v0, Lmiui/systemui/util/kotlin/CoroutinesModule;->INSTANCE:Lmiui/systemui/util/kotlin/CoroutinesModule;

    invoke-virtual {v0, p0, p1}, Lmiui/systemui/util/kotlin/CoroutinesModule;->pluginBackgroundScope(Lj1/E;LP0/g;)Lj1/E;

    move-result-object p0

    invoke-static {p0}, LJ0/i;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj1/E;

    return-object p0
.end method


# virtual methods
.method public get()Lj1/E;
    .locals 1

    .line 2
    iget-object v0, p0, Lmiui/systemui/util/kotlin/CoroutinesModule_PluginBackgroundScopeFactory;->pluginScopeProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1/E;

    iget-object p0, p0, Lmiui/systemui/util/kotlin/CoroutinesModule_PluginBackgroundScopeFactory;->dispatcherContextProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP0/g;

    invoke-static {v0, p0}, Lmiui/systemui/util/kotlin/CoroutinesModule_PluginBackgroundScopeFactory;->pluginBackgroundScope(Lj1/E;LP0/g;)Lj1/E;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/util/kotlin/CoroutinesModule_PluginBackgroundScopeFactory;->get()Lj1/E;

    move-result-object p0

    return-object p0
.end method
