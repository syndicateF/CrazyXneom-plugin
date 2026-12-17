.class public final Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController_Factory;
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
.field private final animatorProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final bindingProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final delegateProvider:LK0/a;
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

.field private final mainPanelControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final secondaryBindingProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V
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
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController_Factory;->secondaryBindingProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController_Factory;->bindingProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController_Factory;->mainPanelControllerProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController_Factory;->delegateProvider:LK0/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController_Factory;->animatorProvider:LK0/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController_Factory;->lifecycleProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController_Factory;"
        }
    .end annotation

    new-instance v7, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v7
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;LI0/a;Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;Landroidx/lifecycle/Lifecycle;)Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;",
            "Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;",
            "LI0/a;",
            "Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;",
            "Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;",
            "Landroidx/lifecycle/Lifecycle;",
            ")",
            "Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;"
        }
    .end annotation

    new-instance v7, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;-><init>(Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;LI0/a;Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;Landroidx/lifecycle/Lifecycle;)V

    return-object v7
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController_Factory;->get()Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;
    .locals 7

    .line 2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController_Factory;->secondaryBindingProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController_Factory;->bindingProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController_Factory;->mainPanelControllerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController_Factory;->delegateProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController_Factory;->animatorProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController_Factory;->lifecycleProvider:LK0/a;

    invoke-interface {p0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Landroidx/lifecycle/Lifecycle;

    invoke-static/range {v1 .. v6}, Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController_Factory;->newInstance(Lmiui/systemui/controlcenter/databinding/ControlCenterSecondaryBinding;Lmiui/systemui/controlcenter/databinding/DetailPanelBinding;LI0/a;Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelDelegate;Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelAnimator;Landroidx/lifecycle/Lifecycle;)Lmiui/systemui/controlcenter/panel/secondary/detail/DetailPanelController;

    move-result-object p0

    return-object p0
.end method
