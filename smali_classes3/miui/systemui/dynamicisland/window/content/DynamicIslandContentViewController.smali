.class public final Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;
.super Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController<",
        "Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;",
        ">;"
    }
.end annotation


# instance fields
.field private final touchInteractor:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;

.field private final uiContext:LP0/g;

.field private final windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;LP0/g;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;)V
    .locals 1
    .param p2    # LP0/g;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Main;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "windowView"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "regionSamplingInteractor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "islandTemplateFactory"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchInteractor"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p4, p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lmiui/systemui/dynamicisland/domain/interactor/DynamicIslandRegionSamplingInteractor;Lmiui/systemui/dynamicisland/template/IslandTemplateFactory;)V

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;->uiContext:LP0/g;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iput-object p6, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;->touchInteractor:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentViewController;->getDisposables$miui_dynamicisland_release()Lmiui/systemui/util/kotlin/DisposableHandles;

    move-result-object p3

    new-instance p4, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController$1;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController$1;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;LP0/d;)V

    invoke-static {p1, p2, p4}, Lmiui/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached(Landroid/view/View;LP0/g;LZ0/p;)Lj1/S;

    move-result-object p0

    invoke-virtual {p3, p0}, Lmiui/systemui/util/kotlin/DisposableHandles;->plusAssign(Lj1/S;)V

    return-void
.end method

.method public static final synthetic access$getTouchInteractor$p(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;)Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;->touchInteractor:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;

    return-object p0
.end method

.method public static final synthetic access$listenForPressed(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;Lj1/E;)V
    .locals 0

    invoke-direct {p0, p1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;->listenForPressed(Lj1/E;)V

    return-void
.end method

.method private final listenForClick(Lj1/E;)V
    .locals 6

    new-instance v3, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController$listenForClick$1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController$listenForClick$1;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method private final listenForLongClick(Lj1/E;)V
    .locals 6

    new-instance v3, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController$listenForLongClick$1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController$listenForLongClick$1;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method private final listenForPressed(Lj1/E;)V
    .locals 6

    new-instance v3, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController$listenForPressed$1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController$listenForPressed$1;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method

.method private final log(Lj1/E;)V
    .locals 13

    new-instance v3, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController$log$1;

    const/4 v6, 0x0

    invoke-direct {v3, p0, v6}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController$log$1;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    new-instance v10, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController$log$2;

    invoke-direct {v10, p0, v6}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController$log$2;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentViewController;LP0/d;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, p1

    invoke-static/range {v7 .. v12}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method
