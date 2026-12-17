.class public final Lmiui/systemui/util/kotlin/CoroutinesModule;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lmiui/systemui/util/kotlin/CoroutinesModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmiui/systemui/util/kotlin/CoroutinesModule;

    invoke-direct {v0}, Lmiui/systemui/util/kotlin/CoroutinesModule;-><init>()V

    sput-object v0, Lmiui/systemui/util/kotlin/CoroutinesModule;->INSTANCE:Lmiui/systemui/util/kotlin/CoroutinesModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final backgroundCoroutineContext(Lj1/B;)LP0/g;
    .locals 0
    .param p1    # Lj1/B;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
    .end annotation

    const-string p0, "bgDispatcher"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final backgroundDispatcher(Ljava/util/concurrent/Executor;)Lj1/B;
    .locals 0
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
    .end annotation

    const-string p0, "bgExecutor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lj1/d0;->a(Ljava/util/concurrent/Executor;)Lj1/B;

    move-result-object p0

    return-object p0
.end method

.method public final mainCoroutineContext()LP0/g;
    .locals 0
    .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
    .end annotation

    invoke-static {}, Lj1/Q;->c()Lj1/w0;

    move-result-object p0

    invoke-virtual {p0}, Lj1/w0;->z()Lj1/w0;

    move-result-object p0

    return-object p0
.end method

.method public final mainDispatcher()Lj1/B;
    .locals 0
    .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
    .end annotation

    invoke-static {}, Lj1/Q;->c()Lj1/w0;

    move-result-object p0

    invoke-virtual {p0}, Lj1/w0;->z()Lj1/w0;

    move-result-object p0

    return-object p0
.end method

.method public final pluginBackgroundScope(Lj1/E;LP0/g;)Lj1/E;
    .locals 0
    .param p1    # Lj1/E;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .param p2    # LP0/g;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/dagger/qualifiers/Background;
    .end annotation

    const-string p0, "pluginScope"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "dispatcherContext"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lj1/F;->f(Lj1/E;LP0/g;)Lj1/E;

    move-result-object p0

    return-object p0
.end method

.method public final pluginScope(LP0/g;)Lj1/E;
    .locals 0
    .param p1    # LP0/g;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param
    .annotation runtime Lmiui/systemui/dagger/qualifiers/Plugin;
    .end annotation

    const-string p0, "mainContext"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lmiui/systemui/plugins/PluginInstanceManager;->INSTANCE:Lmiui/systemui/plugins/PluginInstanceManager;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p0

    invoke-static {p0, p1}, Lj1/F;->f(Lj1/E;LP0/g;)Lj1/E;

    move-result-object p0

    return-object p0
.end method
