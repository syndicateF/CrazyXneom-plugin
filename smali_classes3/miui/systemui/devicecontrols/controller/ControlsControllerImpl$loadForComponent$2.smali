.class public final Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$loadForComponent$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiui/systemui/devicecontrols/controller/ControlsBindingController$LoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->loadForComponent(Landroid/content/ComponentName;Ljava/util/function/Consumer;Ljava/util/function/Consumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $componentName:Landroid/content/ComponentName;

.field final synthetic $dataCallback:Ljava/util/function/Consumer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/function/Consumer<",
            "Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;


# direct methods
.method public constructor <init>(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Landroid/content/ComponentName;Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;",
            "Landroid/content/ComponentName;",
            "Ljava/util/function/Consumer<",
            "Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$loadForComponent$2;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    iput-object p2, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$loadForComponent$2;->$componentName:Landroid/content/ComponentName;

    iput-object p3, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$loadForComponent$2;->$dataCallback:Ljava/util/function/Consumer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/content/ComponentName;Ljava/util/function/Consumer;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$loadForComponent$2;->error$lambda$9(Landroid/content/ComponentName;Ljava/util/function/Consumer;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    return-void
.end method

.method private static final accept$lambda$5(Landroid/content/ComponentName;Ljava/util/List;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/function/Consumer;)V
    .locals 11

    const-string v0, "$componentName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$controls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dataCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/devicecontrols/controller/Favorites;->INSTANCE:Lmiui/systemui/devicecontrols/controller/Favorites;

    invoke-virtual {v0, p0}, Lmiui/systemui/devicecontrols/controller/Favorites;->getControlsForComponent(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/devicecontrols/controller/ControlInfo;

    invoke-virtual {v2}, Lmiui/systemui/devicecontrols/controller/ControlInfo;->getControlId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lmiui/systemui/devicecontrols/controller/Favorites;->INSTANCE:Lmiui/systemui/devicecontrols/controller/Favorites;

    invoke-virtual {v0, p0, p1}, Lmiui/systemui/devicecontrols/controller/Favorites;->updateControls(Landroid/content/ComponentName;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p2}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->access$getPersistenceWrapper$p(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;

    move-result-object v2

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/controller/Favorites;->getAllStructures()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmiui/systemui/devicecontrols/controller/ControlsFavoritePersistenceWrapper;->storeFavorites(Ljava/util/List;)V

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/service/controls/Control;

    new-instance v2, Lmiui/systemui/devicecontrols/ControlStatus;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v2

    move-object v6, p0

    invoke-direct/range {v4 .. v10}, Lmiui/systemui/devicecontrols/ControlStatus;-><init>(Landroid/service/controls/Control;Landroid/content/ComponentName;ZZILkotlin/jvm/internal/h;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LM0/u;->k0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {p2, v1, p1}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->access$findRemoved(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/Set;Ljava/util/List;)Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmiui/systemui/devicecontrols/ControlStatus;

    invoke-virtual {v4}, Lmiui/systemui/devicecontrols/ControlStatus;->getControlId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/devicecontrols/ControlStatus;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lmiui/systemui/devicecontrols/ControlStatus;->setFavorite(Z)V

    goto :goto_3

    :cond_5
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/service/controls/Control;

    invoke-virtual {v5}, Landroid/service/controls/Control;->getControlId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Lmiui/systemui/devicecontrols/ControlStatus;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v1

    move-object v6, p0

    invoke-direct/range {v4 .. v10}, Lmiui/systemui/devicecontrols/ControlStatus;-><init>(Landroid/service/controls/Control;Landroid/content/ComponentName;ZZILkotlin/jvm/internal/h;)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lmiui/systemui/devicecontrols/controller/ControlsControllerKt;->createLoadDataObject$default(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZILjava/lang/Object;)Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;

    move-result-object p0

    invoke-interface {p3, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Landroid/content/ComponentName;Ljava/util/List;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$loadForComponent$2;->accept$lambda$5(Landroid/content/ComponentName;Ljava/util/List;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static final error$lambda$9(Landroid/content/ComponentName;Ljava/util/function/Consumer;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V
    .locals 8

    const-string v0, "$componentName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$dataCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmiui/systemui/devicecontrols/controller/Favorites;->INSTANCE:Lmiui/systemui/devicecontrols/controller/Favorites;

    invoke-virtual {v0, p0}, Lmiui/systemui/devicecontrols/controller/Favorites;->getStructuresForComponent(Landroid/content/ComponentName;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v3, 0xa

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/devicecontrols/controller/StructureInfo;

    invoke-virtual {v2}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getControls()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v3}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmiui/systemui/devicecontrols/controller/ControlInfo;

    invoke-virtual {v2}, Lmiui/systemui/devicecontrols/controller/StructureInfo;->getStructure()Ljava/lang/CharSequence;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {p2, p0, v4, v6, v7}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->access$createRemovedStatus(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Landroid/content/ComponentName;Lmiui/systemui/devicecontrols/controller/ControlInfo;Ljava/lang/CharSequence;Z)Lmiui/systemui/devicecontrols/ControlStatus;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v1, v5}, LM0/r;->t(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LM0/n;->o(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p0, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/devicecontrols/ControlStatus;

    invoke-virtual {v0}, Lmiui/systemui/devicecontrols/ControlStatus;->getControl()Landroid/service/controls/Control;

    move-result-object v0

    invoke-virtual {v0}, Landroid/service/controls/Control;->getControlId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const/4 p2, 0x1

    invoke-static {v1, v1, p0, p2}, Lmiui/systemui/devicecontrols/controller/ControlsControllerKt;->createLoadDataObject(Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Lmiui/systemui/devicecontrols/controller/ControlsController$LoadData;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$loadForComponent$2;->accept(Ljava/util/List;)V

    return-void
.end method

.method public accept(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/service/controls/Control;",
            ">;)V"
        }
    .end annotation

    const-string v0, "controls"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$loadForComponent$2;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    invoke-static {v0}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->access$getBgExecutor$p(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)Lmiui/systemui/util/concurrency/DelayableExecutor;

    move-result-object v0

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$loadForComponent$2;->$componentName:Landroid/content/ComponentName;

    iget-object v2, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$loadForComponent$2;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$loadForComponent$2;->$dataCallback:Ljava/util/function/Consumer;

    new-instance v3, Lmiui/systemui/devicecontrols/controller/r;

    invoke-direct {v3, v1, p1, v2, p0}, Lmiui/systemui/devicecontrols/controller/r;-><init>(Landroid/content/ComponentName;Ljava/util/List;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;Ljava/util/function/Consumer;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public error(Ljava/lang/String;)V
    .locals 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$loadForComponent$2;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    invoke-static {p1}, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;->access$getBgExecutor$p(Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)Lmiui/systemui/util/concurrency/DelayableExecutor;

    move-result-object p1

    iget-object v0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$loadForComponent$2;->$componentName:Landroid/content/ComponentName;

    iget-object v1, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$loadForComponent$2;->$dataCallback:Ljava/util/function/Consumer;

    iget-object p0, p0, Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl$loadForComponent$2;->this$0:Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;

    new-instance v2, Lmiui/systemui/devicecontrols/controller/s;

    invoke-direct {v2, v0, v1, p0}, Lmiui/systemui/devicecontrols/controller/s;-><init>(Landroid/content/ComponentName;Ljava/util/function/Consumer;Lmiui/systemui/devicecontrols/controller/ControlsControllerImpl;)V

    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
