.class public final Lmiui/systemui/settings/data/repository/OneHandedModeRepository_Factory;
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
.field private final bgHandlerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final configurationRepositoryProvider:LK0/a;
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

.field private final scopeProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final sysUIResHelperProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository_Factory;->scopeProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository_Factory;->contextProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository_Factory;->bgHandlerProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository_Factory;->configurationRepositoryProvider:LK0/a;

    iput-object p5, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository_Factory;->sysUIResHelperProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/settings/data/repository/OneHandedModeRepository_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/settings/data/repository/OneHandedModeRepository_Factory;"
        }
    .end annotation

    new-instance v6, Lmiui/systemui/settings/data/repository/OneHandedModeRepository_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/settings/data/repository/OneHandedModeRepository_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v6
.end method

.method public static newInstance(Lj1/E;Landroid/content/Context;Landroid/os/Handler;Lmiui/systemui/ui/data/repository/ConfigurationRepository;Lmiui/systemui/util/SystemUIResourcesHelper;)Lmiui/systemui/settings/data/repository/OneHandedModeRepository;
    .locals 7

    new-instance v6, Lmiui/systemui/settings/data/repository/OneHandedModeRepository;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/settings/data/repository/OneHandedModeRepository;-><init>(Lj1/E;Landroid/content/Context;Landroid/os/Handler;Lmiui/systemui/ui/data/repository/ConfigurationRepository;Lmiui/systemui/util/SystemUIResourcesHelper;)V

    return-object v6
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/settings/data/repository/OneHandedModeRepository_Factory;->get()Lmiui/systemui/settings/data/repository/OneHandedModeRepository;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/settings/data/repository/OneHandedModeRepository;
    .locals 4

    .line 2
    iget-object v0, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository_Factory;->scopeProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1/E;

    iget-object v1, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository_Factory;->contextProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository_Factory;->bgHandlerProvider:LK0/a;

    invoke-interface {v2}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    iget-object v3, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository_Factory;->configurationRepositoryProvider:LK0/a;

    invoke-interface {v3}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiui/systemui/ui/data/repository/ConfigurationRepository;

    iget-object p0, p0, Lmiui/systemui/settings/data/repository/OneHandedModeRepository_Factory;->sysUIResHelperProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/util/SystemUIResourcesHelper;

    invoke-static {v0, v1, v2, v3, p0}, Lmiui/systemui/settings/data/repository/OneHandedModeRepository_Factory;->newInstance(Lj1/E;Landroid/content/Context;Landroid/os/Handler;Lmiui/systemui/ui/data/repository/ConfigurationRepository;Lmiui/systemui/util/SystemUIResourcesHelper;)Lmiui/systemui/settings/data/repository/OneHandedModeRepository;

    move-result-object p0

    return-object p0
.end method
