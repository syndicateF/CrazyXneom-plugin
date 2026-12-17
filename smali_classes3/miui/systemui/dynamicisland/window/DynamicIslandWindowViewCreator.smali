.class public final Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field private final context:LI0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI0/a;"
        }
    .end annotation
.end field

.field private final lifecycle:Landroidx/lifecycle/LifecycleRegistry;

.field private final viewComponentFactory:Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewComponent$Factory;

.field private windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;


# direct methods
.method public constructor <init>(LI0/a;Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewComponent$Factory;)V
    .locals 1
    .param p1    # LI0/a;
        .annotation runtime Lmiui/systemui/dagger/qualifiers/Plugin;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LI0/a;",
            "Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewComponent$Factory;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewComponentFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;->context:LI0/a;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;->viewComponentFactory:Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewComponent$Factory;

    new-instance p1, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-void
.end method


# virtual methods
.method public final createView()Lcom/android/systemui/plugins/miui/dynamicisland/DynamicIslandContent;
    .locals 5

    sget-object v0, Lmiui/systemui/dynamicisland/DynamicFeatureConfig;->INSTANCE:Lmiui/systemui/dynamicisland/DynamicFeatureConfig;

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/DynamicFeatureConfig;->getFEATURE_DYNAMIC_ISLAND()Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "DynamicIslandWindowViewCreator"

    if-nez v0, :cond_1

    const-string v0, "feature dynamic island is not enabled."

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->destroy()V

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, Lmiui/systemui/util/ThemeUtils;->INSTANCE:Lmiui/systemui/util/ThemeUtils;

    iget-object v3, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;->context:LI0/a;

    invoke-interface {v3}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v0, v3}, Lmiui/systemui/util/ThemeUtils;->fixResourcesPackage(Landroid/content/Context;)V

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    if-eqz v0, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "destroy window view "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " caused by new instance created."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->destroy()V

    :cond_2
    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;->context:LI0/a;

    invoke-interface {v0}, LI0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lmiui/systemui/dynamicisland/R$layout;->dynamic_island_view_container:I

    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type miui.systemui.dynamicisland.window.DynamicIslandWindowView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/o;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iput-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;->viewComponentFactory:Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewComponent$Factory;

    invoke-interface {p0, v0}, Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewComponent$Factory;->create(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewComponent;

    move-result-object p0

    invoke-interface {p0}, Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewComponent;->getStartables()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/dynamicisland/DynamicIslandStartable;

    invoke-interface {v2}, Lmiui/systemui/dynamicisland/DynamicIslandStartable;->start()V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->setViewComponent(Lmiui/systemui/dynamicisland/dagger/DynamicIslandViewComponent;)V

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->getWindowViewController()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewController;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;->getLifecycle()Landroidx/lifecycle/LifecycleRegistry;

    move-result-object p0

    return-object p0
.end method

.method public getLifecycle()Landroidx/lifecycle/LifecycleRegistry;
    .locals 0

    .line 2
    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;->lifecycle:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public final getWindowView()Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;
    .locals 0

    iget-object p0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    return-object p0
.end method

.method public final onPluginDestroy()V
    .locals 3

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "destroy window view "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " caused by plugin destroyed."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DynamicIslandWindowViewCreator"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    return-void
.end method

.method public final setWindowView(Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)V
    .locals 0

    iput-object p1, p0, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowViewCreator;->windowView:Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    return-void
.end method
