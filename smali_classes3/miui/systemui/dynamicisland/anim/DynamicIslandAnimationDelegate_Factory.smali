.class public final Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate_Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final bigIslandStateHandlerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final dynamicIslandAnimControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final expandedStateHandlerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final smallIslandStateHandlerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final windowViewProvider:LK0/a;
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

    iput-object p1, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate_Factory;->dynamicIslandAnimControllerProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate_Factory;->smallIslandStateHandlerProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate_Factory;->bigIslandStateHandlerProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate_Factory;->expandedStateHandlerProvider:LK0/a;

    iput-object p5, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate_Factory;->windowViewProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate_Factory;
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
            "Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate_Factory;"
        }
    .end annotation

    new-instance v6, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v6
.end method

.method public static newInstance(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;
    .locals 8

    new-instance v7, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;-><init>(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)V

    return-object v7
.end method


# virtual methods
.method public get(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;
    .locals 7

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate_Factory;->dynamicIslandAnimControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate_Factory;->smallIslandStateHandlerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate_Factory;->bigIslandStateHandlerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;

    iget-object v0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate_Factory;->expandedStateHandlerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;

    iget-object p0, p0, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate_Factory;->windowViewProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate_Factory;->newInstance(Lmiui/systemui/dynamicisland/window/content/DynamicIslandBaseContentView;Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationController;Lmiui/systemui/dynamicisland/event/handler/SmallIslandStateHandler;Lmiui/systemui/dynamicisland/event/handler/BigIslandStateHandler;Lmiui/systemui/dynamicisland/event/handler/ExpandedStateHandler;Lmiui/systemui/dynamicisland/window/DynamicIslandWindowView;)Lmiui/systemui/dynamicisland/anim/DynamicIslandAnimationDelegate;

    move-result-object p0

    return-object p0
.end method
