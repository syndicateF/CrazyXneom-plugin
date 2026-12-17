.class public Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController$Factory;,
        Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController$FactoryImpl;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final disposables:Lmiui/systemui/util/kotlin/DisposableHandles;

.field private final islandTemplateFactory:Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;

.field private final regionSamplingInteractor:Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;

.field private final view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;",
            "Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;",
            ")V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "regionSamplingInteractor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "islandTemplateFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->regionSamplingInteractor:Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->islandTemplateFactory:Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;

    new-instance p2, Lmiui/systemui/util/kotlin/DisposableHandles;

    invoke-direct {p2}, Lmiui/systemui/util/kotlin/DisposableHandles;-><init>()V

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->disposables:Lmiui/systemui/util/kotlin/DisposableHandles;

    new-instance p3, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController$1;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController$1;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;LP0/d;)V

    const/4 p0, 0x1

    invoke-static {p1, v0, p3, p0, v0}, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$default(Landroid/view/View;LP0/g;LZ0/p;ILjava/lang/Object;)Lj1/S;

    move-result-object p0

    invoke-virtual {p2, p0}, Lmiui/systemui/util/kotlin/DisposableHandles;->plusAssign(Lj1/S;)V

    return-void
.end method

.method public static final synthetic access$getRegionSamplingInteractor$p(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;)Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->regionSamplingInteractor:Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;

    return-object p0
.end method


# virtual methods
.method public final destroy()V
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->disposables:Lmiui/systemui/util/kotlin/DisposableHandles;

    invoke-virtual {p0}, Lmiui/systemui/util/kotlin/DisposableHandles;->dispose()V

    return-void
.end method

.method public final getDisposables$miui_dynamicisland_release()Lmiui/systemui/util/kotlin/DisposableHandles;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->disposables:Lmiui/systemui/util/kotlin/DisposableHandles;

    return-object p0
.end method

.method public final getIslandTemplateFactory()Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->islandTemplateFactory:Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;

    return-object p0
.end method

.method public final getView()Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;

    return-object p0
.end method
