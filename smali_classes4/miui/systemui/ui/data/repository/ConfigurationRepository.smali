.class public final Lmiui/systemui/ui/data/repository/ConfigurationRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final autoDensityController:Lmiui/systemui/autodensity/AutoDensityController;

.field private final configChanges:Lm1/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/y;"
        }
    .end annotation
.end field

.field private final configuration:Lm1/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/y;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final onConfigChanged:Lm1/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/y;"
        }
    .end annotation
.end field

.field private final orientationChanged:Lm1/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm1/y;"
        }
    .end annotation
.end field

.field private final scope:Lj1/E;


# direct methods
.method public constructor <init>(Lj1/E;Landroid/content/Context;Lmiui/systemui/autodensity/AutoDensityController;)V
    .locals 10
    .param p1    # Lj1/E;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Plugin;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoDensityController"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/ui/data/repository/ConfigurationRepository;->scope:Lj1/E;

    iput-object p2, p0, Lmiui/systemui/ui/data/repository/ConfigurationRepository;->context:Landroid/content/Context;

    iput-object p3, p0, Lmiui/systemui/ui/data/repository/ConfigurationRepository;->autoDensityController:Lmiui/systemui/autodensity/AutoDensityController;

    new-instance p3, Lmiui/systemui/ui/data/repository/ConfigurationRepository$onConfigChanged$1;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lmiui/systemui/ui/data/repository/ConfigurationRepository$onConfigChanged$1;-><init>(Lmiui/systemui/ui/data/repository/ConfigurationRepository;LP0/d;)V

    invoke-static {p3}, Lmiui/systemui/util/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(LZ0/o;)Lm1/f;

    move-result-object v1

    sget-object p3, Lm1/E;->a:Lm1/E$a;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v2, p3

    invoke-static/range {v2 .. v8}, Lm1/E$a;->b(Lm1/E$a;JJILjava/lang/Object;)Lm1/E;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lm1/h;->z(Lm1/f;Lj1/E;Lm1/E;IILjava/lang/Object;)Lm1/y;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/ui/data/repository/ConfigurationRepository;->onConfigChanged:Lm1/y;

    new-instance v2, Lmiui/systemui/ui/data/repository/ConfigurationRepository$configuration$1;

    invoke-direct {v2, v0}, Lmiui/systemui/ui/data/repository/ConfigurationRepository$configuration$1;-><init>(LP0/d;)V

    invoke-static {v1, v2}, Lm1/h;->x(Lm1/f;LZ0/o;)Lm1/f;

    move-result-object v1

    new-instance v9, Lmiui/systemui/ui/data/repository/ConfigurationRepository$special$$inlined$map$1;

    invoke-direct {v9, v1, p0}, Lmiui/systemui/ui/data/repository/ConfigurationRepository$special$$inlined$map$1;-><init>(Lm1/f;Lmiui/systemui/ui/data/repository/ConfigurationRepository;)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v2, p3

    invoke-static/range {v2 .. v8}, Lm1/E$a;->b(Lm1/E$a;JJILjava/lang/Object;)Lm1/E;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v9, p1, v1, v2}, Lm1/h;->y(Lm1/f;Lj1/E;Lm1/E;I)Lm1/y;

    move-result-object v1

    iput-object v1, p0, Lmiui/systemui/ui/data/repository/ConfigurationRepository;->configuration:Lm1/y;

    new-instance v2, Landroid/content/res/Configuration;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-direct {v2, p2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    new-instance p2, Lmiui/systemui/ui/data/repository/ConfigurationRepository$configChanges$lambda$2$$inlined$map$1;

    invoke-direct {p2, v1, v2}, Lmiui/systemui/ui/data/repository/ConfigurationRepository$configChanges$lambda$2$$inlined$map$1;-><init>(Lm1/f;Landroid/content/res/Configuration;)V

    move-object v2, p3

    invoke-static/range {v2 .. v8}, Lm1/E$a;->b(Lm1/E$a;JJILjava/lang/Object;)Lm1/E;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v6, 0x0

    move-object v3, p2

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lm1/h;->z(Lm1/f;Lj1/E;Lm1/E;IILjava/lang/Object;)Lm1/y;

    move-result-object p2

    iput-object p2, p0, Lmiui/systemui/ui/data/repository/ConfigurationRepository;->configChanges:Lm1/y;

    new-instance v1, Lmiui/systemui/ui/data/repository/ConfigurationRepository$special$$inlined$transform$1;

    invoke-direct {v1, p2, v0}, Lmiui/systemui/ui/data/repository/ConfigurationRepository$special$$inlined$transform$1;-><init>(Lm1/f;LP0/d;)V

    invoke-static {v1}, Lm1/h;->t(LZ0/o;)Lm1/f;

    move-result-object p2

    const/4 v7, 0x3

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v2 .. v8}, Lm1/E$a;->b(Lm1/E$a;JJILjava/lang/Object;)Lm1/E;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p2

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lm1/h;->z(Lm1/f;Lj1/E;Lm1/E;IILjava/lang/Object;)Lm1/y;

    move-result-object p1

    iput-object p1, p0, Lmiui/systemui/ui/data/repository/ConfigurationRepository;->orientationChanged:Lm1/y;

    return-void
.end method

.method public static final synthetic access$getAutoDensityController$p(Lmiui/systemui/ui/data/repository/ConfigurationRepository;)Lmiui/systemui/autodensity/AutoDensityController;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/ui/data/repository/ConfigurationRepository;->autoDensityController:Lmiui/systemui/autodensity/AutoDensityController;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lmiui/systemui/ui/data/repository/ConfigurationRepository;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/ui/data/repository/ConfigurationRepository;->context:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public final getConfigChanges()Lm1/y;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/y;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/ui/data/repository/ConfigurationRepository;->configChanges:Lm1/y;

    return-object p0
.end method

.method public final getConfiguration()Lm1/y;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/y;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/ui/data/repository/ConfigurationRepository;->configuration:Lm1/y;

    return-object p0
.end method

.method public final getOnConfigChanged()Lm1/y;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/y;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/ui/data/repository/ConfigurationRepository;->onConfigChanged:Lm1/y;

    return-object p0
.end method

.method public final getOrientationChanged()Lm1/y;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm1/y;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/ui/data/repository/ConfigurationRepository;->orientationChanged:Lm1/y;

    return-object p0
.end method
