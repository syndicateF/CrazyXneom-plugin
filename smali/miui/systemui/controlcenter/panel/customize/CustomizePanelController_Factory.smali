.class public final Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;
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

.field private final linkageControllerProvider:LK0/a;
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

.field private final screenshotProvider:LK0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LK0/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LK0/a;LK0/a;LK0/a;LK0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;->bindingProvider:LK0/a;

    iput-object p2, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;->mainPanelControllerProvider:LK0/a;

    iput-object p3, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;->linkageControllerProvider:LK0/a;

    iput-object p4, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;->screenshotProvider:LK0/a;

    return-void
.end method

.method public static create(LK0/a;LK0/a;LK0/a;LK0/a;)Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            "LK0/a;",
            ")",
            "Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;-><init>(LK0/a;LK0/a;LK0/a;LK0/a;)V

    return-object v0
.end method

.method public static newInstance(Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;LI0/a;Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;LI0/a;)Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;",
            "LI0/a;",
            "Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;",
            "LI0/a;",
            ")",
            "Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;"
        }
    .end annotation

    new-instance v0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;

    invoke-direct {v0, p0, p1, p2, p3}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;-><init>(Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;LI0/a;Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;LI0/a;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;->get()Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;

    move-result-object p0

    return-object p0
.end method

.method public get()Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;
    .locals 3

    .line 2
    iget-object v0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;->bindingProvider:LK0/a;

    invoke-interface {v0}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;

    iget-object v1, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;->mainPanelControllerProvider:LK0/a;

    invoke-static {v1}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object v1

    iget-object v2, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;->linkageControllerProvider:LK0/a;

    invoke-interface {v2}, LK0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;

    iget-object p0, p0, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;->screenshotProvider:LK0/a;

    invoke-static {p0}, LJ0/d;->a(LK0/a;)LI0/a;

    move-result-object p0

    invoke-static {v0, v1, v2, p0}, Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController_Factory;->newInstance(Lmiui/systemui/controlcenter/databinding/CustomizerPanelBinding;LI0/a;Lmiui/systemui/controlcenter/panel/customize/CustomizePanelLinkageController;LI0/a;)Lmiui/systemui/controlcenter/panel/customize/CustomizePanelController;

    move-result-object p0

    return-object p0
.end method
