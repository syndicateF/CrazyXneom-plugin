.class public final Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController_Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final islandTemplateFactoryProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final regionSamplingInteractorProvider:LK0/a;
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

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController_Factory;->regionSamplingInteractorProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController_Factory;->islandTemplateFactoryProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;",
            ">(",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController_Factory<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController_Factory;

    invoke-direct {v0, p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController_Factory;-><init>(LK0/a;LK0/a;)V

    return-object v0
.end method

.method public static newInstance(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;",
            ">(TT;",
            "Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;",
            "Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;",
            ")",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;

    invoke-direct {v0, p0, p1, p2}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;)V

    return-object v0
.end method


# virtual methods
.method public get(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController_Factory;->regionSamplingInteractorProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController_Factory;->islandTemplateFactoryProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;

    invoke-static {p1, v0, p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController_Factory;->newInstance(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;

    move-result-object p0

    return-object p0
.end method
