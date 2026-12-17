.class public final Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;
.super Lmiui/systemui/dynamicisland/event/handler/StateHandler;
.source "SourceFile"


# annotations
.annotation runtime Lmiui/systemui/dynamicisland/dagger/DynamicIslandScope;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMainElement()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentList()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    instance-of v2, v2, Lmiui/systemui/dynamicisland/event/DynamicIslandState$AppExpanded;

    if-eqz v2, :cond_0

    return-object v1

    :cond_2
    return-object v0
.end method

.method public final getSubElement()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;
    .locals 3

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentList()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;->getState()Lmiui/systemui/dynamicisland/event/DynamicIslandState;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    instance-of v2, v2, Lmiui/systemui/dynamicisland/event/DynamicIslandState$SubAppExpanded;

    if-eqz v2, :cond_0

    return-object v1

    :cond_2
    return-object v0
.end method

.method public final getTopLevel()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;
    .locals 9

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;->getMainElement()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v6

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, v6

    move-object v2, v8

    invoke-static/range {v0 .. v5}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->compareState$default(Lmiui/systemui/dynamicisland/event/handler/StateHandler;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v8

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getTopLevelCount()I
    .locals 9

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/AppStateHandler;->getMainElement()Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    move-result-object v6

    invoke-virtual {p0}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->getCurrentList()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v1

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, v6

    invoke-static/range {v0 .. v5}, Lmiui/systemui/dynamicisland/event/handler/StateHandler;->compareState$default(Lmiui/systemui/dynamicisland/event/handler/StateHandler;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;Lmiui/systemui/dynamicisland/window/content/DynamicIslandContentView;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    move v1, v8

    :cond_2
    return v1
.end method
