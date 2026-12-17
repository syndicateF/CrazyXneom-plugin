.class public final Lmiui/systemui/flashlight/MiFlashlightController_Factory;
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
.field private final contextProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final lifecycleProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final mainHandlerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final miFlashlightLayoutProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final miFlashlightManagerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final miFlashlightUiProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final talkBackUtilsProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->contextProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->miFlashlightLayoutProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->lifecycleProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->miFlashlightManagerProvider:LK0/a;

    iput-object p5, p0, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->mainHandlerProvider:LK0/a;

    iput-object p6, p0, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->miFlashlightUiProvider:LK0/a;

    iput-object p7, p0, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->talkBackUtilsProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/flashlight/MiFlashlightController_Factory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/flashlight/MiFlashlightController_Factory;"
        }
    .end annotation

    new-instance v8, Lmiui/systemui/flashlight/MiFlashlightController_Factory;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lmiui/systemui/flashlight/MiFlashlightController_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v8
.end method

.method public static newInstance(Landroid/content/Context;Lmiui/systemui/flashlight/view/MiFlashlightLayout;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/flashlight/MiFlashlightManager;Landroid/os/Handler;Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;)Lmiui/systemui/flashlight/MiFlashlightController;
    .locals 8

    new-instance v7, Lmiui/systemui/flashlight/MiFlashlightController;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/flashlight/MiFlashlightController;-><init>(Landroid/content/Context;Lmiui/systemui/flashlight/view/MiFlashlightLayout;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/flashlight/MiFlashlightManager;Landroid/os/Handler;Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;)V

    return-object v7
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->get()Lmiui/systemui/flashlight/MiFlashlightController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/flashlight/MiFlashlightController;
    .locals 7

    .line 2
    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->contextProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->miFlashlightLayoutProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmiui/systemui/flashlight/view/MiFlashlightLayout;

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->lifecycleProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->miFlashlightManagerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmiui/systemui/flashlight/MiFlashlightManager;

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->mainHandlerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/os/Handler;

    iget-object v0, p0, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->miFlashlightUiProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;

    invoke-static/range {v1 .. v6}, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->newInstance(Landroid/content/Context;Lmiui/systemui/flashlight/view/MiFlashlightLayout;Landroidx/lifecycle/Lifecycle;Lmiui/systemui/flashlight/MiFlashlightManager;Landroid/os/Handler;Lmiui/systemui/flashlight/effect/MiFlashlightUiOpenGl;)Lmiui/systemui/flashlight/MiFlashlightController;

    move-result-object v0

    .line 3
    iget-object p0, p0, Lmiui/systemui/flashlight/MiFlashlightController_Factory;->talkBackUtilsProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmiui/systemui/util/TalkBackUtils;

    invoke-static {v0, p0}, Lmiui/systemui/flashlight/MiFlashlightController_MembersInjector;->injectTalkBackUtils(Lmiui/systemui/flashlight/MiFlashlightController;Lmiui/systemui/util/TalkBackUtils;)V

    return-object v0
.end method
