.class public final Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;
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
.field private final bindingProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field

.field private final headerControllerProvider:LK0/a;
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

.field private final qsControllerProvider:LK0/a;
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

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;->bindingProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;->lifecycleProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;->shadeHeaderControllerProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;->mainPanelControllerProvider:LK0/a;

    iput-object p5, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;->qsControllerProvider:LK0/a;

    iput-object p6, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;->headerControllerProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;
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
            "Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;"
        }
    .end annotation

    new-instance v7, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v7
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;Landroidx/lifecycle/Lifecycle;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;LI0/a;Lmiui/systemui/controlcenter/qs/QSController;LI0/a;)Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;",
            "Landroidx/lifecycle/Lifecycle;",
            "Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;",
            "LI0/a;",
            "Lmiui/systemui/controlcenter/qs/QSController;",
            "LI0/a;",
            ")",
            "Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;"
        }
    .end annotation

    new-instance v7, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;-><init>(Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;Landroidx/lifecycle/Lifecycle;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;LI0/a;Lmiui/systemui/controlcenter/qs/QSController;LI0/a;)V

    return-object v7
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;->get()Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;
    .locals 7

    .line 2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;->bindingProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;->lifecycleProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroidx/lifecycle/Lifecycle;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;->shadeHeaderControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;->mainPanelControllerProvider:LK0/a;

    invoke-static {v0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v4

    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;->qsControllerProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmiui/systemui/controlcenter/qs/QSController;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;->headerControllerProvider:LK0/a;

    invoke-static {p0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v6

    invoke-static/range {v1 .. v6}, Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController_Factory;->newInstance(Lmiui/systemui/controlcenter/databinding/MainPanelCustomizeHeaderBinding;Landroidx/lifecycle/Lifecycle;Lcom/android/systemui/plugins/miui/shade/ShadeHeaderController;LI0/a;Lmiui/systemui/controlcenter/qs/QSController;LI0/a;)Lmiui/systemui/controlcenter/panel/main/header/CustomizeHeaderController;

    move-result-object p0

    return-object p0
.end method
