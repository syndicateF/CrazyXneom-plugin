.class public final Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;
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
.field private final brightnessPanelControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final customizePanelControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final detailPanelControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final deviceControlPanelControllerProvider:LK0/a;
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

.field private final mainPanelAnimControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final mediaPanelControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final screenshotProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final touchControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final volumePanelControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final windowViewControllerProvider:LK0/a;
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
.method public constructor <init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V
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
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->lifecycleProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->windowViewProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->screenshotProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->touchControllerProvider:LK0/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->mainPanelAnimControllerProvider:LK0/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->deviceControlPanelControllerProvider:LK0/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->customizePanelControllerProvider:LK0/a;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->detailPanelControllerProvider:LK0/a;

    iput-object p9, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->mediaPanelControllerProvider:LK0/a;

    iput-object p10, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->brightnessPanelControllerProvider:LK0/a;

    iput-object p11, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->volumePanelControllerProvider:LK0/a;

    iput-object p12, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->windowViewControllerProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;
    .locals 14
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
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;"
        }
    .end annotation

    new-instance v13, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;

    move-object v0, v13

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v12}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v13
.end method

.method public static newInstance(Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;LI0/a;Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;)Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "LI0/a;",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;",
            "Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            "LI0/a;",
            ")",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;"
        }
    .end annotation

    new-instance v13, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    move-object v0, v13

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v12}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;-><init>(Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;LI0/a;Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;)V

    return-object v13
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->get()Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;
    .locals 13

    .line 2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->lifecycleProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->windowViewProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->screenshotProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v3

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->touchControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->mainPanelAnimControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->deviceControlPanelControllerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v6

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->customizePanelControllerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v7

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->detailPanelControllerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v8

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->mediaPanelControllerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v9

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->brightnessPanelControllerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v10

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->volumePanelControllerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v11

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->windowViewControllerProvider:LK0/a;

    invoke-static {p0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v12

    invoke-static/range {v1 .. v12}, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter_Factory;->newInstance(Landroidx/lifecycle/Lifecycle;Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;LI0/a;Lmiui/systemui/controlcenter/panel/SecondaryPanelTouchController;Lmiui/systemui/controlcenter/panel/main/MainPanelAnimController;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;LI0/a;)Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    move-result-object p0

    return-object p0
.end method
