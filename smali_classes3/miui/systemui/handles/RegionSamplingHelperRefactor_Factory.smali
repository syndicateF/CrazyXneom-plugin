.class public final Lmiui/systemui/handles/RegionSamplingHelperRefactor_Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final bgExecutorProvider:LK0/a;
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

.field private final uiExecutorProvider:LK0/a;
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

    iput-object p1, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor_Factory;->scopeProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor_Factory;->uiExecutorProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor_Factory;->bgExecutorProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;)Lmiui/systemui/handles/RegionSamplingHelperRefactor_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/handles/RegionSamplingHelperRefactor_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/handles/RegionSamplingHelperRefactor_Factory;

    invoke-direct {v0, p0, p1, p2}, Lmiui/systemui/handles/RegionSamplingHelperRefactor_Factory;-><init>(LK0/a;LK0/a;LK0/a;)V

    return-object v0
.end method

.method public static newInstance(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lj1/E;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)Lmiui/systemui/handles/RegionSamplingHelperRefactor;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1;",
            "Lj1/E;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lmiui/systemui/handles/RegionSamplingHelperRefactor;"
        }
    .end annotation

    new-instance v6, Lmiui/systemui/handles/RegionSamplingHelperRefactor;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/handles/RegionSamplingHelperRefactor;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lj1/E;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    return-object v6
.end method


# virtual methods
.method public get(Landroid/view/View;Lkotlin/jvm/functions/Function1;)Lmiui/systemui/handles/RegionSamplingHelperRefactor;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function1;",
            ")",
            "Lmiui/systemui/handles/RegionSamplingHelperRefactor;"
        }
    .end annotation

    iget-object v0, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor_Factory;->scopeProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj1/E;

    iget-object v1, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor_Factory;->uiExecutorProvider:LK0/a;

    invoke-interface {v1}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lmiui/systemui/handles/RegionSamplingHelperRefactor_Factory;->bgExecutorProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {p1, p2, v0, v1, p0}, Lmiui/systemui/handles/RegionSamplingHelperRefactor_Factory;->newInstance(Landroid/view/View;Lkotlin/jvm/functions/Function1;Lj1/E;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)Lmiui/systemui/handles/RegionSamplingHelperRefactor;

    move-result-object p0

    return-object p0
.end method
