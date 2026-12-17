.class public final Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;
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
.field private final controlCenterHeaderProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final customizeHeaderProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final detailHeaderControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final emptyHeaderControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final expandControllerProvider:LK0/a;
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

.field private final mainPanelModeControllerProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final msgHeaderProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final secondaryPanelRouterProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final shadeHeaderControllerProvider:LK0/a;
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
.method public constructor <init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V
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
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->windowViewProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->shadeHeaderControllerProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->msgHeaderProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->customizeHeaderProvider:LK0/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->mainPanelControllerProvider:LK0/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->expandControllerProvider:LK0/a;

    iput-object p7, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->controlCenterHeaderProvider:LK0/a;

    iput-object p8, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->detailHeaderControllerProvider:LK0/a;

    iput-object p9, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->emptyHeaderControllerProvider:LK0/a;

    iput-object p10, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->secondaryPanelRouterProvider:LK0/a;

    iput-object p11, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->mainPanelModeControllerProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;
    .locals 13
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
            ")",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;"
        }
    .end annotation

    new-instance v12, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v12
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;LI0/a;LI0/a;Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderMirrorController;Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;LI0/a;)Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;",
            "Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;",
            "Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;",
            "Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;",
            "LI0/a;",
            "LI0/a;",
            "Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;",
            "Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;",
            "Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderMirrorController;",
            "Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;",
            "LI0/a;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;"
        }
    .end annotation

    new-instance v12, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;-><init>(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;LI0/a;LI0/a;Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderMirrorController;Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;LI0/a;)V

    return-object v12
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->get()Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;
    .locals 12

    .line 2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->windowViewProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->shadeHeaderControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->msgHeaderProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->customizeHeaderProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->mainPanelControllerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v5

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->expandControllerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v6

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->controlCenterHeaderProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->detailHeaderControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->emptyHeaderControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderMirrorController;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->secondaryPanelRouterProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->mainPanelModeControllerProvider:LK0/a;

    invoke-static {p0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v11

    invoke-static/range {v1 .. v11}, Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController_Factory;->newInstance(Lmiui/systemui/controlcenter/windowview/ControlCenterWindowViewImpl;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;Lmiui/systemui/controlcenter/panel/main/header/MessageHeaderController;Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;LI0/a;LI0/a;Lcom/android/systemui/plugins/miui/controlcenter/ControlCenterHeader;Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderController;Lmiui/systemui/controlcenter/panel/main/header/EmptyHeaderMirrorController;Lmiui/systemui/controlcenter/panel/SecondaryPanelRouter;LI0/a;)Lmiui/systemui/controlcenter/panel/main/header/MainPanelHeaderController;

    move-result-object p0

    return-object p0
.end method
