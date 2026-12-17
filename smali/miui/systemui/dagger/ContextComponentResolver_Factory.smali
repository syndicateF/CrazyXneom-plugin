.class public final Lmiui/systemui/dagger/ContextComponentResolver_Factory;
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
.field private final activityCreatorsProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final broadcastReceiverCreatorsProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final serviceCreatorsProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dagger/ContextComponentResolver_Factory;->activityCreatorsProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/dagger/ContextComponentResolver_Factory;->serviceCreatorsProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/dagger/ContextComponentResolver_Factory;->broadcastReceiverCreatorsProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;)Lmiui/systemui/dagger/ContextComponentResolver_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/dagger/ContextComponentResolver_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/dagger/ContextComponentResolver_Factory;

    invoke-direct {v0, p0, p1, p2}, Lmiui/systemui/dagger/ContextComponentResolver_Factory;-><init>(LK0/a;LK0/a;LK0/a;)V

    return-object v0
.end method

.method public static newInstance(Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;)Lmiui/systemui/dagger/ContextComponentResolver;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Optional<",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "LK0/a;",
            ">;>;",
            "Ljava/util/Optional<",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "LK0/a;",
            ">;>;",
            "Ljava/util/Optional<",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "LK0/a;",
            ">;>;)",
            "Lmiui/systemui/dagger/ContextComponentResolver;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/dagger/ContextComponentResolver;

    invoke-direct {v0, p0, p1, p2}, Lmiui/systemui/dagger/ContextComponentResolver;-><init>(Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dagger/ContextComponentResolver_Factory;->get()Lmiui/systemui/dagger/ContextComponentResolver;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/dagger/ContextComponentResolver;
    .locals 2

    .line 2
    iget-object v0, p0, Lmiui/systemui/dagger/ContextComponentResolver_Factory;->activityCreatorsProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Optional;

    iget-object v1, p0, Lmiui/systemui/dagger/ContextComponentResolver_Factory;->serviceCreatorsProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Optional;

    iget-object p0, p0, Lmiui/systemui/dagger/ContextComponentResolver_Factory;->broadcastReceiverCreatorsProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Optional;

    invoke-static {v0, v1, p0}, Lmiui/systemui/dagger/ContextComponentResolver_Factory;->newInstance(Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;)Lmiui/systemui/dagger/ContextComponentResolver;

    move-result-object p0

    return-object p0
.end method
