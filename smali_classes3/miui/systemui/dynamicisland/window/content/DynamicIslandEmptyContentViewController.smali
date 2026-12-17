.class public final Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/dynamicisland/DynamicIslandStartable;


# annotations
.annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
.end annotation


# instance fields
.field private final scope:Lj1/E;

.field private final touchInteractor:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;

.field private final view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentView;


# direct methods
.method public constructor <init>(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;Lj1/E;Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;)V
    .locals 1
    .param p2    # Lj1/E;
        .annotation runtime Lmiui/systemui/dynamicisland/dagger/qualifiers/DynamicIsland;
        .end annotation
    .end param

    const-string v0, "windowView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchInteractor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController;->scope:Lj1/E;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController;->touchInteractor:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;

    sget p2, Lmiui/systemui/dynamicisland/R$id;->empty_content_view:I

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentView;

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentView;

    return-void
.end method

.method public static final synthetic access$getTouchInteractor$p(Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController;)Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController;->touchInteractor:Lmiui/systemui/dynamicisland/touch/domain/interactor/DynamicIslandTouchInteractor;

    return-object p0
.end method

.method public static final synthetic access$getView$p(Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController;)Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController;->view:Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentView;

    return-object p0
.end method


# virtual methods
.method public start()V
    .locals 13

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController;->scope:Lj1/E;

    new-instance v3, Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController$start$1;

    const/4 v6, 0x0

    invoke-direct {v3, p0, v6}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController$start$1;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController;LP0/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    iget-object v7, p0, Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController;->scope:Lj1/E;

    new-instance v10, Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController$start$2;

    invoke-direct {v10, p0, v6}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController$start$2;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandEmptyContentViewController;LP0/d;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lj1/f;->b(Lj1/E;LP0/g;Lj1/G;LZ0/o;ILjava/lang/Object;)Lj1/l0;

    return-void
.end method
